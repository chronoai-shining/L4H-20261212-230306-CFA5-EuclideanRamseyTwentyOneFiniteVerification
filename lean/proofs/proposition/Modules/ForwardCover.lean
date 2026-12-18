import NormalizedScreen

theorem ramseyFamily_le_of_forward {p s : ℝ} (hp : 0 < p) {m : ℕ} (hm : 0 < m)
    (f : ℕ → ℝ)
    (successor : ∀ i < m, ∃ j < m, ∃ z : ℤ,
      0 < f j + z*p - f i ∧ f j + z*p - f i ≤ s) :
    RamseyGap.family p m f ≤ s := by
  apply (RamseyGap.family_le hp hm f s).mpr
  intro x
  let shift (i : ℕ) : ℤ := ⌊(x-f i)/p⌋
  let left (i : ℕ) : ℝ := f i + (shift i : ℝ)*p
  have before (i : ℕ) : left i ≤ x := by
    have h := (le_div_iff₀ hp).mp (Int.floor_le ((x-f i)/p))
    dsimp [left,shift]
    linarith only [h]
  have best (i : ℕ) (z : ℤ) (hz : f i + z*p ≤ x) : f i + z*p ≤ left i := by
    have low : (z : ℝ) ≤ (x-f i)/p := (le_div_iff₀ hp).mpr (by linarith only [hz])
    have bound : z ≤ shift i := Int.le_floor.mpr low
    have cast : (z : ℝ) ≤ (shift i : ℝ) := by exact_mod_cast bound
    have h := mul_le_mul_of_nonneg_right cast hp.le
    dsimp [left]
    linarith only [h]
  obtain ⟨i,hi,greatest⟩ := Finset.exists_max_image (Finset.range m) left
    ⟨0, Finset.mem_range.mpr hm⟩
  obtain ⟨j,hj,z,positive,upper⟩ := successor i (Finset.mem_range.mp hi)
  let next := f j + ((z + shift i : ℤ) : ℝ)*p
  have rel : next = left i + (f j + z*p - f i) := by
    dsimp [next,left]
    push_cast
    ring
  have isLater : x ≤ next := by
    by_contra! early
    have h₁ := best j (z+shift i) early.le
    have h₂ := greatest j (Finset.mem_range.mpr hj)
    change next ≤ left j at h₁
    linarith only [rel,h₁,h₂,positive]
  refine ⟨j,hj,z+shift i,isLater,?_⟩
  change next ≤ x+s
  linarith only [rel, before i,upper]
