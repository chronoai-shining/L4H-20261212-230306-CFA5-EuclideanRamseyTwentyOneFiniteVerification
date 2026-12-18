import FastForwardCore
import ForwardCertificate

def RamseyEndpoint.rat (a : RamseyEndpoint) : ℚ := a.num / (a.den + 1 : ℕ)

theorem RamseyEndpoint.crossLt_correct (a b : RamseyEndpoint) :
    a.crossLt b = decide (a.rat < b.rat) := by
  unfold crossLt rat
  congr 1
  rw [div_lt_div_iff₀ (by positivity) (by positivity)]
  norm_cast

theorem RamseyEndpoint.crossEq_correct (a b : RamseyEndpoint) :
    a.crossEq b = decide (a.rat = b.rat) := by
  unfold crossEq rat
  congr 1
  rw [div_eq_div_iff (by positivity) (by positivity)]
  norm_cast

def RamseyCrossInterval.rat (i : RamseyCrossInterval) : RamseyForwardInterval :=
  ⟨i.lower.rat, i.upper.rat, i.lowerClosed, i.upperClosed⟩

theorem ramseyCrossInterval_correct (p sample limit anchor : ℕ) (token : ℕ × ℤ)
    (different : token.1 ≠ anchor) :
    (ramseyCrossInterval p sample limit anchor token).rat =
      ramseyForwardInterval p sample limit anchor token := by
  unfold ramseyCrossInterval ramseyForwardInterval
  split <;> rename_i relation
  · have d : anchor - token.1 - 1 + 1 = anchor - token.1 := by omega
    simp only [RamseyCrossInterval.rat, RamseyEndpoint.rat, d,
      Int.cast_neg, Int.cast_sub, Int.cast_natCast]
    norm_cast
    rw [Int.subNatNat_of_le relation.le]
    rfl
  · have d : token.1 - anchor - 1 + 1 = token.1 - anchor := by omega
    simp only [RamseyCrossInterval.rat, RamseyEndpoint.rat, d, Int.cast_sub, Int.cast_natCast]
    norm_cast
    rw [Int.subNatNat_of_le (Nat.le_of_not_gt relation)]
    rfl

theorem RamseyCrossInterval.check_correct (cross : (ℕ × ℤ) → RamseyCrossInterval)
    (rat : (ℕ × ℤ) → RamseyForwardInterval) (goal : RamseyEndpoint)
    (front : RamseyEndpoint) (closed : Bool) (tokens : List (ℕ × ℤ))
    (agree : ∀ token ∈ tokens, (cross token).rat = rat token) :
    RamseyCrossInterval.check cross goal front closed tokens =
      RamseyForwardInterval.check _ rat goal.rat front.rat closed tokens := by
  induction tokens generalizing front closed with
  | nil =>
    simp [RamseyCrossInterval.check, RamseyForwardInterval.check, RamseyForwardInterval.reached,
      RamseyEndpoint.crossLt_correct, RamseyEndpoint.crossEq_correct]
  | cons token rest ih =>
    have h := agree token (List.mem_cons_self ..)
    rw [RamseyCrossInterval.check, RamseyForwardInterval.check, ih
      _ _ (fun t ht => agree t (List.mem_cons_of_mem _ ht)),
      RamseyEndpoint.crossLt_correct, RamseyEndpoint.crossEq_correct]
    rw [← h]
    rfl

theorem ramseyCheckForwardCross_sound (p m sample limit anchor : ℕ) (tokens : List (ℕ × ℤ))
    (checked : ramseyCheckForwardCross p m sample limit anchor tokens = true) :
    ramseyCheckForward p m sample limit anchor tokens = true := by
  simp only [ramseyCheckForwardCross, Bool.and_eq_true] at checked
  simp only [ramseyCheckForward, Bool.and_eq_true]
  refine ⟨checked.1, ?_⟩
  have sound := RamseyCrossInterval.check_correct (ramseyCrossInterval p sample limit anchor)
    (ramseyForwardInterval p sample limit anchor) ⟨10 * (p : ℤ),0⟩ ⟨0,0⟩ false tokens
    (fun token mem => ramseyCrossInterval_correct _ _ _ _ _
      (of_decide_eq_true (List.all_eq_true.mp checked.1 token mem)).2)
  rw [checked.2] at sound
  simpa [RamseyEndpoint.rat] using sound.symm
