import RationalMaxGap

private theorem ramseyShiftedQuadraticGap {p : ℝ} (hp : 0 < p) {m : ℕ}
    (hm : 0 < m) (u b : ℝ) :
    ramseyLocalCircleGap p m (u + p / 2) b = ramseyLocalCircleGap p m u (b + p / 2) := by
  rw [RamseyGap.gap_eq, RamseyGap.gap_eq]
  apply RamseyGap.family_congr hp hm
  intro k _
  obtain ⟨z, hz⟩ := Int.even_mul_pred_self (k : ℤ)
  have hreal : (k : ℝ) * ((k : ℝ) - 1) = (z : ℝ) + (z : ℝ) := by
    exact_mod_cast hz
  refine ⟨-z, ?_⟩
  unfold RamseyGap.phase
  push_cast
  linear_combination -(p / 2) * hreal

theorem ramseyMaxGap_halfPeriod {p : ℝ} (hp : 0 < p) {m : ℕ}
    (hm : 0 < m) (u : ℝ) :
    ramseyLocalMaxGap p m (u + p / 2) = ramseyLocalMaxGap p m u := by
  unfold ramseyLocalMaxGap
  congr 1
  ext x
  constructor
  · rintro ⟨b, rfl⟩
    exact ⟨b + p / 2, (ramseyShiftedQuadraticGap hp hm u b).symm⟩
  · rintro ⟨b, rfl⟩
    refine ⟨b - p / 2, ?_⟩
    change ramseyLocalCircleGap p m (u + p / 2) (b - p / 2) = ramseyLocalCircleGap p m u b
    rw [ramseyShiftedQuadraticGap hp hm, sub_add_cancel]

private theorem ramseyReflectedFamilyUpper {p : ℝ} (hp : 0 < p) {m : ℕ}
    (hm : 0 < m) (f : ℕ → ℝ) :
    RamseyGap.family p m (fun k => -f k) ≤ RamseyGap.family p m f := by
  let d := RamseyGap.family p m f
  apply (RamseyGap.family_le hp hm (fun k => -f k) d).mpr
  intro x
  obtain ⟨k, hk, z, h₁, h₂⟩ := (RamseyGap.family_le hp hm f d).mp le_rfl (-x-d)
  refine ⟨k, hk, -z, ?_, ?_⟩ <;> push_cast <;> linarith only [h₁, h₂]

private theorem ramseyReflectedGap {p : ℝ} (hp : 0 < p) {m : ℕ}
    (hm : 0 < m) (u b : ℝ) :
    ramseyLocalCircleGap p m (-u) (-b) = ramseyLocalCircleGap p m u b := by
  rw [RamseyGap.gap_eq, RamseyGap.gap_eq]
  have opposite : RamseyGap.phase (-u) (-b) = fun k => -RamseyGap.phase u b k := by
    funext k
    unfold RamseyGap.phase
    ring
  rw [opposite]
  exact le_antisymm (ramseyReflectedFamilyUpper hp hm _) (by
    simpa only [neg_neg] using ramseyReflectedFamilyUpper hp hm (fun k => -RamseyGap.phase u b k))

theorem ramseyMaxGap_reflection {p : ℝ} (hp : 0 < p) {m : ℕ}
    (hm : 0 < m) (u : ℝ) :
    ramseyLocalMaxGap p m (p / 2 - u) = ramseyLocalMaxGap p m u := by
  rw [show p / 2 - u = -u + p / 2 by ring, ramseyMaxGap_halfPeriod hp hm]
  unfold ramseyLocalMaxGap
  congr 1
  ext x
  constructor
  · rintro ⟨b, rfl⟩
    refine ⟨-b, ?_⟩
    change ramseyLocalCircleGap p m u (-b) = ramseyLocalCircleGap p m (-u) b
    rw [← ramseyReflectedGap hp hm u (-b), neg_neg]
  · rintro ⟨b, rfl⟩
    exact ⟨-b, ramseyReflectedGap hp hm u b⟩
