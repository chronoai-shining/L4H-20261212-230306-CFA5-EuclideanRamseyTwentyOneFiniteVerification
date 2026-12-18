import IntegerGapList
import NormalizedScreen

abbrev RamseyRejectWitness := ℕ × ℕ × ℕ × ℕ × ℕ

def ramseyRejectByWitness (row : RamseyRejectWitness) : Bool :=
  let (p, sample, i, j, k) := row
  decide (0 < p ∧ i < j ∧
    (((p-1)/4 : ℕ) : ℤ) * (ramseySampleCollisionDenom i j : ℤ) <
      ramseySampleListGap p 21 sample i j k)

theorem ramseyRejectByWitness_sound (row : RamseyRejectWitness)
    (good : ramseyRejectByWitness row = true) :
    ((((row.1-1)/4 : ℕ) : ℝ)) < ramseyMaxGap row.1 21 ((row.2.1 : ℝ)/10) := by
  obtain ⟨p, sample, i, j, k⟩ := row
  have checked := of_decide_eq_true good
  obtain ⟨pp, ij, ltGap⟩ := checked
  have lower := ramseySampleListGap_lower p 21 sample i j k pp (by decide) ij
  have pos : (0 : ℚ) < (ramseySampleCollisionDenom i j : ℚ) := by
    exact_mod_cast Nat.mul_pos (by decide : 0 < 10) (Nat.sub_pos_of_lt ij)
  let bound := (p-1)/4
  have test : (bound : ℚ) < (ramseySampleListGap p 21 sample i j k : ℚ) /
      (ramseySampleCollisionDenom i j : ℚ) := by
    apply (lt_div_iff₀ pos).mpr
    exact_mod_cast ltGap
  have casted : (bound : ℝ) < (((ramseySampleListGap p 21 sample i j k : ℚ) /
      (ramseySampleCollisionDenom i j : ℚ)) : ℝ) := by exact_mod_cast test
  push_cast at lower
  exact casted.trans_le lower

theorem ramseyRejectWitnessBatch_sound (rows : List RamseyRejectWitness)
    (good : rows.all ramseyRejectByWitness = true) (row : RamseyRejectWitness) (mem : row ∈ rows) :
    ((((row.1-1)/4 : ℕ) : ℝ)) < ramseyMaxGap row.1 21 ((row.2.1 : ℝ)/10) :=
  ramseyRejectByWitness_sound row (List.all_eq_true.mp good row mem)
