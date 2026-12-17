import IntegerGapList

private theorem nine1First0 : ramseySampleCheckFirst 9 21 1 0 2 1 = true := by
  decide +kernel

private theorem nine1First1 : ramseySampleCheckFirst 9 21 1 1 2 1 = true := by
  decide +kernel

private theorem nine1First2 : ramseySampleCheckFirst 9 21 1 2 2 1 = true := by
  decide +kernel

private theorem nine1First3 : ramseySampleCheckFirst 9 21 1 3 2 1 = true := by
  decide +kernel

private theorem nine1First4 : ramseySampleCheckFirst 9 21 1 4 2 1 = true := by
  decide +kernel

private theorem nine1First5 : ramseySampleCheckFirst 9 21 1 5 2 1 = true := by
  decide +kernel

private theorem nine1First6 : ramseySampleCheckFirst 9 21 1 6 2 1 = true := by
  decide +kernel

private theorem nine1First7 : ramseySampleCheckFirst 9 21 1 7 2 1 = true := by
  decide +kernel

private theorem nine1First8 : ramseySampleCheckFirst 9 21 1 8 2 1 = true := by
  decide +kernel

private theorem nine1First9 : ramseySampleCheckFirst 9 21 1 9 2 1 = true := by
  decide +kernel

private theorem nine1First10 : ramseySampleCheckFirst 9 21 1 10 2 1 = true := by
  decide +kernel

private theorem nine1First11 : ramseySampleCheckFirst 9 21 1 11 2 1 = true := by
  decide +kernel

private theorem nine1First12 : ramseySampleCheckFirst 9 21 1 12 2 1 = true := by
  decide +kernel

private theorem nine1First13 : ramseySampleCheckFirst 9 21 1 13 2 1 = true := by
  decide +kernel

private theorem nine1First14 : ramseySampleCheckFirst 9 21 1 14 2 1 = true := by
  decide +kernel

private theorem nine1First15 : ramseySampleCheckFirst 9 21 1 15 2 1 = true := by
  decide +kernel

private theorem nine1First16 : ramseySampleCheckFirst 9 21 1 16 2 1 = true := by
  decide +kernel

private theorem nine1First17 : ramseySampleCheckFirst 9 21 1 17 2 1 = true := by
  decide +kernel

private theorem nine1First18 : ramseySampleCheckFirst 9 21 1 18 2 1 = true := by
  decide +kernel

private theorem nine1First19 : ramseySampleCheckFirst 9 21 1 19 2 1 = true := by
  decide +kernel

private theorem nine1First20 : ramseySampleCheckFirst 9 21 1 20 2 1 = true := by
  decide +kernel

theorem ramseyNine1Exact :
    ramseyMaxGap 9 21 (((1 : ℚ) / 10 : ℚ) : ℝ) = 2 := by
  have perFirst (i : ℕ) (hi : i < 21) : ramseySampleCheckFirst 9 21 1 i 2 1 = true := by
    interval_cases i
    · exact nine1First0
    · exact nine1First1
    · exact nine1First2
    · exact nine1First3
    · exact nine1First4
    · exact nine1First5
    · exact nine1First6
    · exact nine1First7
    · exact nine1First8
    · exact nine1First9
    · exact nine1First10
    · exact nine1First11
    · exact nine1First12
    · exact nine1First13
    · exact nine1First14
    · exact nine1First15
    · exact nine1First16
    · exact nine1First17
    · exact nine1First18
    · exact nine1First19
    · exact nine1First20
  have upper := ramseySampleListCheck_of_first 9 21 1 2 1 perFirst
  have attained : ramseySampleListGap 9 21 1 0 3 1 * (1 : ℤ) =
      (2 : ℤ) * (ramseySampleCollisionDenom 0 3 : ℤ) := by decide +kernel
  simpa using ramseySampleListGap_exact 9 21 1 0 3 1 (by decide) (by decide)
    (by decide) 2 1 (by decide) upper attained

#print axioms ramseyNine1Exact
