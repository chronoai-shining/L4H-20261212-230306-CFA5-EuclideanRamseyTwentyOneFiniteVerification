import IntegerGapList

private theorem nineRejected0 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((0 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 0 0 1 0 = 90 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 0 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected2 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((2 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 2 0 3 1 = 72 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 2 0 3 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected3 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((3 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 3 0 1 0 = 24 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 3 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected4 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((4 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 4 0 4 1 = 100 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 4 0 4 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected5 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((5 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 5 0 1 0 = 30 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 5 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected6 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((6 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 6 0 1 0 = 30 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 6 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected7 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((7 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 7 0 3 2 = 72 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 7 0 3 2
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected8 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((8 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 8 0 2 0 = 48 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 8 0 2 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected9 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((9 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 9 0 1 0 = 36 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 9 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected10 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((10 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 10 0 1 0 = 30 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 10 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected11 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((11 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 11 0 11 10 = 240 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 11 0 11 10
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected12 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((12 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 12 0 1 0 = 24 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 12 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected13 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((13 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 13 0 4 1 = 96 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 13 0 4 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected14 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((14 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 14 0 3 2 = 66 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 14 0 3 2
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected15 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((15 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 15 0 1 0 = 60 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 15 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected16 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((16 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 16 0 5 4 = 110 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 16 0 5 4
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected17 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((17 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 17 0 2 1 = 48 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 17 0 2 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected18 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((18 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 18 0 1 0 = 54 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 18 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected19 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((19 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 19 0 3 1 = 72 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 19 0 3 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected20 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((20 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 20 0 1 0 = 30 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 20 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected21 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((21 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 21 0 1 0 = 30 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 21 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected22 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((22 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 22 0 5 3 = 120 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 22 0 5 3
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected23 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((23 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 23 0 5 2 = 120 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 23 0 5 2
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected24 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((24 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 24 0 1 0 = 30 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 24 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected25 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((25 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 25 0 1 0 = 30 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 25 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected26 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((26 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 26 0 3 2 = 72 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 26 0 3 2
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected27 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((27 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 27 0 1 0 = 54 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 27 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected28 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((28 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 28 0 2 0 = 48 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 28 0 2 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected29 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((29 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 29 0 5 1 = 110 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 29 0 5 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected30 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((30 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 30 0 1 0 = 60 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 30 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected31 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((31 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 31 0 3 1 = 66 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 31 0 3 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected32 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((32 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 32 0 4 1 = 96 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 32 0 4 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected33 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((33 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 33 0 1 0 = 24 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 33 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected34 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((34 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 34 0 11 1 = 240 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 34 0 11 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected35 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((35 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 35 0 1 0 = 30 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 35 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected36 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((36 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 36 0 1 0 = 36 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 36 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected37 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((37 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 37 0 2 1 = 48 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 37 0 2 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected38 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((38 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 38 0 3 1 = 72 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 38 0 3 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected39 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((39 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 39 0 1 0 = 30 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 39 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected40 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((40 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 40 0 1 0 = 30 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 40 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected41 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((41 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 41 0 4 1 = 100 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 41 0 4 1
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected42 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((42 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 42 0 1 0 = 24 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 42 0 1 0
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

private theorem nineRejected43 :
    (2 : ℝ) < ramseyMaxGap 9 21 (((43 : ℚ) / 10 : ℚ) : ℝ) := by
  have checked : ramseySampleListGap 9 21 43 0 3 2 = 72 := by decide +kernel
  have lower := ramseySampleListGap_lower 9 21 43 0 3 2
    (by decide) (by decide) (by decide)
  rw [checked] at lower
  exact lt_of_lt_of_le (by norm_num [ramseySampleCollisionDenom]) lower

theorem ramseyNineRejected (sample : ℕ) (bound : sample < 45)
    (differentFirst : sample ≠ 1) (differentSecond : sample ≠ 44) :
    (2 : ℝ) < ramseyMaxGap 9 21 (((sample : ℚ) / 10 : ℚ) : ℝ) := by
  interval_cases sample
  · exact nineRejected0
  · exact False.elim (differentFirst rfl)
  · exact nineRejected2
  · exact nineRejected3
  · exact nineRejected4
  · exact nineRejected5
  · exact nineRejected6
  · exact nineRejected7
  · exact nineRejected8
  · exact nineRejected9
  · exact nineRejected10
  · exact nineRejected11
  · exact nineRejected12
  · exact nineRejected13
  · exact nineRejected14
  · exact nineRejected15
  · exact nineRejected16
  · exact nineRejected17
  · exact nineRejected18
  · exact nineRejected19
  · exact nineRejected20
  · exact nineRejected21
  · exact nineRejected22
  · exact nineRejected23
  · exact nineRejected24
  · exact nineRejected25
  · exact nineRejected26
  · exact nineRejected27
  · exact nineRejected28
  · exact nineRejected29
  · exact nineRejected30
  · exact nineRejected31
  · exact nineRejected32
  · exact nineRejected33
  · exact nineRejected34
  · exact nineRejected35
  · exact nineRejected36
  · exact nineRejected37
  · exact nineRejected38
  · exact nineRejected39
  · exact nineRejected40
  · exact nineRejected41
  · exact nineRejected42
  · exact nineRejected43
  · exact False.elim (differentSecond rfl)

#print axioms ramseyNineRejected
