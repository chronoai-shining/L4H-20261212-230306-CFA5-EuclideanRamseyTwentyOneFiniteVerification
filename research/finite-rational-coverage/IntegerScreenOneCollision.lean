import IntegerGapList

theorem ramseySampleNineWitness :
    ramseySampleListGap 9 21 1 0 3 1 = 60 := by
  with_unfolding_all rfl

theorem ramseySampleNineLower :
    (2 : ℝ) ≤ ramseyMaxGap 9 21 ((1 : ℚ)/10 : ℚ) := by
  have bound := ramseySampleListGap_lower 9 21 1 0 3 1 (by decide) (by decide) (by decide)
  rw [ramseySampleNineWitness] at bound
  norm_num [ramseySampleCollisionDenom] at bound ⊢
  exact bound

#print axioms ramseySampleNineLower
