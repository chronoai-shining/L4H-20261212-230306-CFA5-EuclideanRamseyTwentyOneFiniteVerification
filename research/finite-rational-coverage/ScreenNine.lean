import IntegerScreenNine1
import IntegerScreenNine44
import IntegerScreenNineRejected

theorem ramseyNineScreen_exact (sample : ℕ) (bound : sample < 45) :
    ramseyMaxGap 9 21 ((sample : ℝ) / 10) ≤ 2 ↔ sample = 1 ∨ sample = 44 := by
  have castEq : (((sample : ℚ) / 10 : ℚ) : ℝ) = (sample : ℝ) / 10 := by push_cast; rfl
  rw [← castEq]
  constructor
  · intro h
    by_contra! notAccepted
    exact (not_lt_of_ge h) (ramseyNineRejected sample bound notAccepted.1 notAccepted.2)
  · rintro (rfl | rfl)
    · exact ramseyNine1Exact.le
    · exact ramseyNine44Exact.le

#print axioms ramseyNineScreen_exact
