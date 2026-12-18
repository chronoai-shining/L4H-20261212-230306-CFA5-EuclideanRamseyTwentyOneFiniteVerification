import ForwardCover

structure RamseyForwardInterval where
  lower : ℚ
  upper : ℚ
  lowerClosed : Bool
  upperClosed : Bool

def RamseyForwardInterval.before (endPoint : ℚ) (closed : Bool) (x : ℝ) : Prop :=
  x < endPoint ∨ (x = endPoint ∧ closed = true)

def RamseyForwardInterval.after (startPoint : ℚ) (closed : Bool) (x : ℝ) : Prop :=
  (startPoint : ℝ) < x ∨ ((startPoint : ℝ) = x ∧ closed = true)

def RamseyForwardInterval.contains (i : RamseyForwardInterval) (x : ℝ) : Prop :=
  RamseyForwardInterval.after i.lower i.lowerClosed x ∧ RamseyForwardInterval.before i.upper i.upperClosed x

def RamseyForwardInterval.overlap (front : ℚ) (closed : Bool) (i : RamseyForwardInterval) : Bool :=
  (decide (i.lower < front)) ||
    (decide (i.lower = front) && (closed || i.lowerClosed))

def RamseyForwardInterval.reached (front : ℚ) (closed : Bool) (goal : ℚ) : Bool :=
  decide (goal < front) || (decide (goal = front) && closed)

def RamseyForwardInterval.check (β : Type) (interval : β → RamseyForwardInterval)
    (goal : ℚ) : ℚ → Bool → List β → Bool
  | front, closed, [] => RamseyForwardInterval.reached front closed goal
  | front, closed, token :: rest =>
    let i := interval token
    RamseyForwardInterval.overlap front closed i &&
      RamseyForwardInterval.check β interval goal i.upper i.upperClosed rest

theorem RamseyForwardInterval.after_of_overlap (front : ℚ) (closed : Bool)
    (i : RamseyForwardInterval) (x : ℝ)
    (join : RamseyForwardInterval.overlap front closed i = true)
    (missing : ¬ RamseyForwardInterval.before front closed x) :
    RamseyForwardInterval.after i.lower i.lowerClosed x := by
  have hle : (front : ℝ) ≤ x := le_of_not_gt (fun h => missing (Or.inl h))
  simp only [RamseyForwardInterval.overlap, Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq]
    at join
  rcases join with hits | ⟨same,hit | hit⟩
  · exact Or.inl ((Rat.cast_lt (K := ℝ)).mpr hits |>.trans_le hle)
  · have below : (front : ℝ) < x := lt_of_le_of_ne hle (fun eq => missing (Or.inr ⟨eq.symm,hit⟩))
    exact Or.inl (by simpa only [same] using below)
  · rcases eq_or_lt_of_le hle with eq | lt
    · exact Or.inr ⟨by simpa only [same] using eq,hit⟩
    · exact Or.inl (by simpa only [same] using lt)

theorem RamseyForwardInterval.check_sound {β : Type}
    (interval : β → RamseyForwardInterval) (goal : ℚ)
    (front : ℚ) (closed : Bool) (tokens : List β)
    (good : RamseyForwardInterval.check β interval goal front closed tokens = true)
    (x : ℝ) (ending : x ≤ goal) :
    RamseyForwardInterval.before front closed x ∨
      ∃ token ∈ tokens, (interval token).contains x := by
  induction tokens generalizing front closed with
  | nil =>
    left
    simp only [RamseyForwardInterval.check, RamseyForwardInterval.reached, Bool.or_eq_true,
      Bool.and_eq_true, decide_eq_true_eq] at good
    rcases good with lt | ⟨eq, hclosed⟩
    · exact Or.inl (ending.trans_lt ((Rat.cast_lt (K := ℝ)).mpr lt))
    · have limit : x ≤ (front : ℝ) := by simpa only [eq] using ending
      rcases eq_or_lt_of_le limit with reaches | earlier
      · exact Or.inr ⟨reaches,hclosed⟩
      · exact Or.inl earlier
  | cons token rest ih =>
    simp only [RamseyForwardInterval.check, Bool.and_eq_true] at good
    by_cases old : RamseyForwardInterval.before front closed x
    · exact Or.inl old
    · right
      obtain reached | ⟨item,mem,inside⟩ := ih _ _ good.2
      · exact ⟨token,List.mem_cons_self, after_of_overlap front closed _ _ good.1 old,reached⟩
      · exact ⟨item,List.mem_cons_of_mem _ mem,inside⟩

theorem RamseyForwardInterval.check_covers {β : Type}
    (interval : β → RamseyForwardInterval) (goal : ℚ) (tokens : List β)
    (good : RamseyForwardInterval.check β interval goal 0 false tokens = true)
    (x : ℝ) (start : 0 ≤ x) (ending : x ≤ goal) :
    ∃ token ∈ tokens, (interval token).contains x := by
  rcases check_sound interval goal 0 false tokens good x ending with h | h
  · simp only [RamseyForwardInterval.before, Rat.cast_zero, Bool.false_eq_true, and_false,
      or_false] at h
    exact (not_lt_of_ge start h).elim
  · exact h
