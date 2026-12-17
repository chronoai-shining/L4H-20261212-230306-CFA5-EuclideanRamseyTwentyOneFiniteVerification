import Target

open scoped BigOperators

def ramseyCountPerNumerator (a : ℕ) : ℕ :=
  ([1, 509, 247, 318, 231, 356, 143, 354, 199, 254, 146, 318, 111, 294, 129, 153, 135, 240, 79, 211, 82, 109, 79, 153, 48, 102, 52, 64, 34, 61, 13, 30, 8]).getD a 0

theorem ramseyPairCountByNumerator (a : ℕ) (ha : a ∈ Finset.Icc 1 32) :
    ((Finset.Icc 1 524).filter (fun b => a.Coprime b ∧ 175*a+11*b < 5775)).card =
      ramseyCountPerNumerator a := by
  obtain ⟨lo, hi⟩ := Finset.mem_Icc.mp ha
  interval_cases a <;> decide +kernel

theorem ramseyRationalPairCount : ramseyTwentyOneRemainingPairs.card = 5262 := by
  unfold ramseyTwentyOneRemainingPairs
  rw [Finset.card_filter, Finset.sum_product]
  calc
    _ = ∑ a ∈ Finset.Icc 1 32, ramseyCountPerNumerator a := by
      apply Finset.sum_congr rfl
      intro a ha
      rw [← Finset.card_filter]
      exact ramseyPairCountByNumerator a ha
    _ = 5262 := by decide +kernel

#print axioms ramseyRationalPairCount
