import IntegerGapList

private theorem nine44First0 : ramseySampleCheckFirst 9 21 44 0 2 1 = true := by
  decide +kernel

private theorem nine44First1 : ramseySampleCheckFirst 9 21 44 1 2 1 = true := by
  decide +kernel

private theorem nine44First2 : ramseySampleCheckFirst 9 21 44 2 2 1 = true := by
  decide +kernel

private theorem nine44First3 : ramseySampleCheckFirst 9 21 44 3 2 1 = true := by
  decide +kernel

private theorem nine44First4 : ramseySampleCheckFirst 9 21 44 4 2 1 = true := by
  decide +kernel

private theorem nine44First5 : ramseySampleCheckFirst 9 21 44 5 2 1 = true := by
  decide +kernel

private theorem nine44First6 : ramseySampleCheckFirst 9 21 44 6 2 1 = true := by
  decide +kernel

private theorem nine44First7 : ramseySampleCheckFirst 9 21 44 7 2 1 = true := by
  decide +kernel

private theorem nine44First8 : ramseySampleCheckFirst 9 21 44 8 2 1 = true := by
  decide +kernel

private theorem nine44First9 : ramseySampleCheckFirst 9 21 44 9 2 1 = true := by
  decide +kernel

private theorem nine44First10 : ramseySampleCheckFirst 9 21 44 10 2 1 = true := by
  decide +kernel

private theorem nine44First11 : ramseySampleCheckFirst 9 21 44 11 2 1 = true := by
  decide +kernel

private theorem nine44First12 : ramseySampleCheckFirst 9 21 44 12 2 1 = true := by
  decide +kernel

private theorem nine44First13 : ramseySampleCheckFirst 9 21 44 13 2 1 = true := by
  decide +kernel

private theorem nine44First14 : ramseySampleCheckFirst 9 21 44 14 2 1 = true := by
  decide +kernel

private theorem nine44First15 : ramseySampleCheckFirst 9 21 44 15 2 1 = true := by
  decide +kernel

private theorem nine44First16 : ramseySampleCheckFirst 9 21 44 16 2 1 = true := by
  decide +kernel

private theorem nine44First17 : ramseySampleCheckFirst 9 21 44 17 2 1 = true := by
  decide +kernel

private theorem nine44First18 : ramseySampleCheckFirst 9 21 44 18 2 1 = true := by
  decide +kernel

private theorem nine44First19 : ramseySampleCheckFirst 9 21 44 19 2 1 = true := by
  decide +kernel

private theorem nine44First20 : ramseySampleCheckFirst 9 21 44 20 2 1 = true := by
  decide +kernel

theorem ramseyNine44Exact :
    ramseyMaxGap 9 21 (((44 : ℚ) / 10 : ℚ) : ℝ) = 2 := by
  have perFirst (i : ℕ) (hi : i < 21) : ramseySampleCheckFirst 9 21 44 i 2 1 = true := by
    interval_cases i
    · exact nine44First0
    · exact nine44First1
    · exact nine44First2
    · exact nine44First3
    · exact nine44First4
    · exact nine44First5
    · exact nine44First6
    · exact nine44First7
    · exact nine44First8
    · exact nine44First9
    · exact nine44First10
    · exact nine44First11
    · exact nine44First12
    · exact nine44First13
    · exact nine44First14
    · exact nine44First15
    · exact nine44First16
    · exact nine44First17
    · exact nine44First18
    · exact nine44First19
    · exact nine44First20
  have upper := ramseySampleListCheck_of_first 9 21 44 2 1 perFirst
  have attained : ramseySampleListGap 9 21 44 0 3 2 * (1 : ℤ) =
      (2 : ℤ) * (ramseySampleCollisionDenom 0 3 : ℤ) := by decide +kernel
  simpa using ramseySampleListGap_exact 9 21 44 0 3 2 (by decide) (by decide)
    (by decide) 2 1 (by decide) upper attained

#print axioms ramseyNine44Exact
