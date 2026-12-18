import ForwardCertificate

theorem ramseyRationalCovered_mono (a b p s : ℕ) (pPositive : 0 < p)
    {lo hi lower upper : ℝ} (hLower : lower ≤ lo) (hUpper : hi ≤ upper)
    (covers : ramseyLocalRationalCovered a b p s lo hi) :
    ramseyLocalRationalCovered a b p s lower upper := by
  unfold ramseyLocalRationalCovered at covers ⊢
  dsimp at covers ⊢
  have pReal : (0 : ℝ) < (p : ℝ) := by exact_mod_cast pPositive
  have pHalf : (0 : ℝ) ≤ (p : ℝ)/2 := by positivity
  have bNonnegative : (0 : ℝ) ≤ (b : ℝ) := by positivity
  have lhs := Int.ceil_mono (div_le_div_of_nonneg_right
    (sub_le_sub_right (mul_le_mul_of_nonneg_left hLower bNonnegative)
      ((a : ℝ)*((p : ℝ)/2-(s : ℝ)))) pHalf)
  have rhs := Int.floor_mono (div_le_div_of_nonneg_right
    (sub_le_sub_right (mul_le_mul_of_nonneg_left hUpper bNonnegative) ((a : ℝ)*(s : ℝ))) pHalf)
  exact lhs.trans (covers.trans rhs)

theorem ramseyCoverage_at_sample_center (a b p sample : ℕ) (pPositive : 0 < p)
    (accepts : ramseyLocalMaxGap p 21 ((sample : ℝ)/10) ≤ (((p-1)/4 : ℕ) : ℝ))
    (covers : ramseyLocalRationalCovered a b p ((p-1)/4) ((sample : ℝ)/10) ((sample : ℝ)/10)) :
    ramseyLocalRationalCovered a b p ((p-1)/4)
        ((sample : ℝ)/10 - ((((p-1)/4 : ℕ) : ℝ) - ramseyLocalMaxGap p 21 ((sample : ℝ)/10))/100)
        ((sample : ℝ)/10 + ((((p-1)/4 : ℕ) : ℝ) - ramseyLocalMaxGap p 21 ((sample : ℝ)/10))/100) := by
  apply ramseyRationalCovered_mono a b p _ pPositive _ _ covers
  · linarith only [accepts]
  · linarith only [accepts]

theorem ramseyCoverage_outer_of_gap_lower (a b p sample : ℕ) (pPositive : 0 < p)
    (lower : ℝ) (gap : lower ≤ ramseyLocalMaxGap p 21 ((sample : ℝ)/10))
    (covers : ramseyLocalRationalCovered a b p ((p-1)/4)
        ((sample : ℝ)/10 - ((((p-1)/4 : ℕ) : ℝ) - ramseyLocalMaxGap p 21 ((sample : ℝ)/10))/100)
        ((sample : ℝ)/10 + ((((p-1)/4 : ℕ) : ℝ) - ramseyLocalMaxGap p 21 ((sample : ℝ)/10))/100)) :
    ramseyLocalRationalCovered a b p ((p-1)/4)
        ((sample : ℝ)/10 - ((((p-1)/4 : ℕ) : ℝ) - lower)/100)
        ((sample : ℝ)/10 + ((((p-1)/4 : ℕ) : ℝ) - lower)/100) := by
  apply ramseyRationalCovered_mono a b p _ pPositive _ _ covers
  · linarith only [gap]
  · linarith only [gap]
