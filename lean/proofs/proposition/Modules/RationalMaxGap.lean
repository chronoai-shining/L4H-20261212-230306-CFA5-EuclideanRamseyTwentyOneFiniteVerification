import RationalCircleGap
import RamseyGap.Rational

def ramseyCollisionRat (p i j k : ℕ) (u : ℚ) : ℚ :=
  (p : ℚ)*k/(j-i : ℕ) - u*(i+j : ℕ)

theorem ramseyCollisionRat_real (p i j k : ℕ) (u : ℚ) :
    ((ramseyCollisionRat p i j k u : ℚ) : ℝ) =
      (p : ℝ)*k/(j-i : ℕ) - (u : ℝ)*(i+j : ℕ) := by
  unfold ramseyCollisionRat
  push_cast
  rfl

theorem ramseyRealGap_bddAbove {p : ℝ} (hp : 0 < p) {m : ℕ} (hm : 0 < m) (u : ℝ) :
    BddAbove (Set.range (ramseyLocalCircleGap p m u)) := by
  refine ⟨ramseyLocalCircleGap p m u 0 + (2 * (m : ℝ)) * p, ?_⟩
  rintro _ ⟨x,rfl⟩
  have per := RamseyGap.periodic_gap hp hm u
  have hr : ramseyLocalCircleGap p m u (ramseyLocalResidue p x) = ramseyLocalCircleGap p m u x :=
    per.sub_int_mul_eq ⌊x/p⌋
  rw [← hr]
  have hx := RamseyGap.residue_bounds hp x
  apply (RamseyGap.upper_change hp hm u 0 (ramseyLocalResidue p x)).trans
  rw [zero_sub, abs_neg, abs_of_nonneg hx.1]
  exact add_le_add_right (mul_le_mul_of_nonneg_left hx.2.le (by positivity)) _

theorem ramseyMaxGap_le_iff_rat (p m : ℕ) (hp : 2 ≤ p) (hm : 2 ≤ m) (u bound : ℚ) :
    ramseyLocalMaxGap p m u ≤ (bound : ℝ) ↔
      ∀ i j k : ℕ, i < j → j < m → k < j-i →
        ramseyCircleGapRat p m u (ramseyCollisionRat p i j k u) ≤ bound := by
  have hp' : (0 : ℝ) < p := by exact_mod_cast (show 0 < p by omega)
  have hm' : 0 < m := by omega
  constructor
  · intro upper i j k _ _ _
    apply (Rat.cast_le (K := ℝ)).mp
    rw [ramseyCircleGapRat_real (p : ℚ), Rat.cast_natCast, ramseyCollisionRat_real]
    exact (le_csSup (ramseyRealGap_bddAbove hp' hm' u) (Set.mem_range_self _)).trans upper
  · intro upper
    obtain ⟨_, i, j, k, hij, hj, hk, maximum⟩ := RamseyGap.rational_max p m hp hm u
    rw [maximum, ← ramseyCollisionRat_real]
    rw [← Rat.cast_natCast (α := ℝ) p, ← ramseyCircleGapRat_real]
    exact Rat.cast_le.mpr (upper i j k hij hj hk)
