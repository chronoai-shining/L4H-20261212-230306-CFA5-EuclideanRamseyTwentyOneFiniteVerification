import ForwardIntervals

def ramseyForwardIntercept (p sample anchor : ℕ) (token : ℕ × ℤ) : ℤ :=
  (sample : ℤ) * ((anchor : ℤ)^2 - (token.1 : ℤ)^2) + token.2 * (10 * (p : ℤ))

def ramseyForwardInterval (p sample limit anchor : ℕ) (token : ℕ × ℤ) :
    RamseyForwardInterval :=
  let y : ℚ := ramseyForwardIntercept p sample anchor token
  let bound : ℚ := limit
  if token.1 < anchor then
    let d : ℚ := anchor - token.1
    ⟨-y/d,(bound-y)/d,false,true⟩
  else
    let d : ℚ := token.1 - anchor
    ⟨(y-bound)/d,y/d,true,false⟩

theorem ramseyForwardInterval_sound (p sample limit anchor : ℕ) (token : ℕ × ℤ)
    (different : token.1 ≠ anchor) (t : ℝ)
    (position : (ramseyForwardInterval p sample limit anchor token).contains t) :
    let g := RamseyGap.phase ((sample : ℝ)/10) (t/10)
    0 < g token.1 + (token.2 : ℝ) * p - g anchor ∧
      g token.1 + (token.2 : ℝ) * p - g anchor ≤ (limit : ℝ)/10 := by
  let intercept : ℤ := ramseyForwardIntercept p sample anchor token
  have formula : 10 * (RamseyGap.phase ((sample : ℝ)/10) (t/10) token.1 +
      (token.2 : ℝ)*p - RamseyGap.phase ((sample : ℝ)/10) (t/10) anchor) =
      ((anchor : ℝ) - (token.1 : ℝ))*t + (intercept : ℝ) := by
    unfold RamseyGap.phase
    dsimp [intercept, ramseyForwardIntercept]
    push_cast
    ring
  have desired :
    0 < ((anchor : ℝ) - (token.1 : ℝ))*t+(intercept : ℝ) ∧
      ((anchor : ℝ) - (token.1 : ℝ))*t+(intercept : ℝ) ≤ limit := by
    rcases lt_or_gt_of_ne different with h | h
    · have positive : 0 < ((anchor : ℝ) - token.1) := by exact sub_pos.mpr (by exact_mod_cast h)
      simp only [ramseyForwardInterval, ite_eq_left h, RamseyForwardInterval.contains,
        RamseyForwardInterval.after, RamseyForwardInterval.before, Bool.false_eq_true, and_false,
        or_false, and_true] at position
      rcases position with ⟨left, right | right⟩
      all_goals
        push_cast at left right
        have l := (div_lt_iff₀ positive).mp left
        refine ⟨by linarith only [l],?_⟩
        first
        | have u := (lt_div_iff₀ positive).mp right
          linarith only [u]
        | have u := (eq_div_iff positive.ne').mp right
          linarith only [u]
    · have positive : 0 < ((token.1 : ℝ) - anchor) := by exact sub_pos.mpr (by exact_mod_cast h)
      simp only [ramseyForwardInterval, ite_eq_right (not_lt_of_ge h.le),
        RamseyForwardInterval.contains, RamseyForwardInterval.after, RamseyForwardInterval.before,
        Bool.false_eq_true, and_false, or_false, and_true] at position
      rcases position with ⟨left | left, right⟩
      all_goals
        push_cast at left right
        have r := (lt_div_iff₀ positive).mp right
        refine ⟨by linarith only [r],?_⟩
        first
        | have u := (div_lt_iff₀ positive).mp left
          linarith only [u]
        | have u := (div_eq_iff positive.ne').mp left
          linarith only [u]
  dsimp
  rw [← formula] at desired
  constructor <;> linarith only [desired.1,desired.2]

def ramseyCheckForward (p m sample limit anchor : ℕ) (tokens : List (ℕ × ℤ)) : Bool :=
  tokens.all (fun token => decide (token.1 < m ∧ token.1 ≠ anchor)) &&
    RamseyForwardInterval.check _ (ramseyForwardInterval p sample limit anchor) (10*p : ℕ)
      0 false tokens

theorem ramseyCheckForward_sound (p m sample limit : ℕ) (hp : 0 < p) (hm : 0 < m)
    (rows : ∀ anchor < m, ∃ tokens, ramseyCheckForward p m sample limit anchor tokens = true) :
    ramseyLocalMaxGap p m ((sample : ℝ)/10) ≤ (limit : ℝ)/10 := by
  have hp' : (0:ℝ) < p := by exact_mod_cast hp
  apply csSup_le (Set.range_nonempty _)
  rintro _ ⟨b,rfl⟩
  let u := (sample : ℝ)/10
  let β := ramseyLocalResidue (p : ℝ) b
  have reroute : ramseyLocalCircleGap p m u β = ramseyLocalCircleGap p m u b :=
    (RamseyGap.periodic_gap hp' hm u).sub_int_mul_eq ⌊b/(p : ℝ)⌋
  change ramseyLocalCircleGap p m u b ≤ (limit : ℝ)/10
  rw [← reroute, RamseyGap.gap_eq]
  apply ramseyFamily_le_of_forward hp' hm
  intro a ha
  obtain ⟨tokens, good⟩ := rows a ha
  simp only [ramseyCheckForward, Bool.and_eq_true] at good
  have βRange := RamseyGap.residue_bounds hp' b
  have start : 0 ≤ 10*β := by dsimp [β]; linarith only [βRange.1]
  have stop : 10*β ≤ ((↑(10*p : ℕ) : ℚ) : ℝ) := by
    push_cast
    dsimp [β]
    linarith only [βRange.2]
  obtain ⟨token, mem, covers⟩ := RamseyForwardInterval.check_covers _ _ tokens good.2
    (10*β) start stop
  have legal := of_decide_eq_true (List.all_eq_true.mp good.1 _ mem)
  have forward := ramseyForwardInterval_sound p sample limit a token legal.2 (10*β) covers
  have scale : 10*β/10=β := by ring
  exact ⟨token.1,legal.1,token.2, by simpa only [u,scale] using forward⟩
