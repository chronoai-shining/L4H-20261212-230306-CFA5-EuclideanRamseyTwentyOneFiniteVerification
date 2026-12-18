import QuadraticSymmetry

theorem ramseyFamily_scale {p : ℝ} (hp : 0 < p) {m : ℕ} (hm : 0 < m)
    (f : ℕ → ℝ) : RamseyGap.family p m (fun k => p * f k) =
      p * RamseyGap.family 1 m f := by
  apply le_antisymm
  · apply (RamseyGap.family_le hp hm _ _).mpr
    intro x
    obtain ⟨k,hk,z,h₁,h₂⟩ := (RamseyGap.family_le (by norm_num : (0:ℝ) < 1) hm f
      (RamseyGap.family 1 m f)).mp le_rfl (x / p)
    have first := mul_le_mul_of_nonneg_left h₁ hp.le
    have second := mul_le_mul_of_nonneg_left h₂ hp.le
    have cancel : p * (x/p) = x := by field_simp
    rw [cancel] at first
    simp only [mul_add, cancel, mul_one] at second
    refine ⟨k,hk,z,?_,?_⟩
    · nlinarith only [first]
    · nlinarith only [second]
  · rw [mul_comm p]
    apply (le_div_iff₀ hp).mp
    apply (RamseyGap.family_le (by norm_num : (0:ℝ) < 1) hm f _).mpr
    intro x
    obtain ⟨k,hk,z,h₁,h₂⟩ := (RamseyGap.family_le hp hm (fun k => p * f k)
      (RamseyGap.family p m (fun k => p * f k))).mp le_rfl (p*x)
    refine ⟨k,hk,z,?_,?_⟩
    · apply le_of_mul_le_mul_left _ hp
      nlinarith only [h₁]
    · apply le_of_mul_le_mul_left _ hp
      have cancel : p * (RamseyGap.family p m (fun k => p * f k) / p) =
          RamseyGap.family p m (fun k => p * f k) := by field_simp
      nlinarith only [h₂,cancel]

theorem ramseyCircleGap_scale {p : ℝ} (hp : 0 < p) {m : ℕ} (hm : 0 < m) (u b : ℝ) :
    ramseyLocalCircleGap p m (p*u) (p*b) = p * ramseyLocalCircleGap 1 m u b := by
  rw [RamseyGap.gap_eq,RamseyGap.gap_eq]
  rw [show RamseyGap.phase (p*u) (p*b) = fun k => p * RamseyGap.phase u b k by
    funext k
    unfold RamseyGap.phase
    ring]
  exact ramseyFamily_scale hp hm _

theorem ramseyMaxGap_scale {p : ℝ} (hp : 0 < p) {m : ℕ} (hm : 0 < m) (u : ℝ) :
    ramseyLocalMaxGap p m u = p * ramseyLocalMaxGap 1 m (u/p) := by
  let a := u/p
  have cancel : p*a=u := by dsimp [a]; field_simp
  have map (b : ℝ) : ramseyLocalCircleGap p m u (p*b) = p * ramseyLocalCircleGap 1 m a b := by
    rw [← cancel]
    exact ramseyCircleGap_scale hp hm a b
  have boundUnit := ramseyRealGap_bddAbove (by norm_num : (0:ℝ) < 1) hm a
  have boundFull := ramseyRealGap_bddAbove hp hm u
  apply le_antisymm
  · apply csSup_le (Set.range_nonempty _)
    rintro _ ⟨b,rfl⟩
    change ramseyLocalCircleGap p m u b ≤ p * ramseyLocalMaxGap 1 m (u/p)
    have back : p * (b/p) = b := by field_simp
    rw [← back, map]
    exact mul_le_mul_of_nonneg_left (le_csSup boundUnit (Set.mem_range_self _)) hp.le
  · rw [mul_comm p]
    apply (le_div_iff₀ hp).mp
    apply csSup_le (Set.range_nonempty _)
    rintro _ ⟨b,rfl⟩
    change ramseyLocalCircleGap 1 m a b ≤ ramseyLocalMaxGap p m u / p
    apply (le_div_iff₀ hp).mpr
    rw [mul_comm, ← map]
    exact le_csSup boundFull (Set.mem_range_self _)


theorem ramseyMaxGap_sample_key (p m sample : ℕ) (hp : 0 < p) (hm : 0 < m)
    (hs : sample ≤ 5*p) :
    ramseyLocalMaxGap p m ((sample : ℝ)/10) =
      (p : ℝ) * ramseyLocalMaxGap 1 m ((min sample (5*p-sample) : ℕ) / (10 * (p : ℝ))) := by
  have hp' : (0:ℝ) < p := by exact_mod_cast hp
  have reflected : (p : ℝ)/2 - (sample : ℝ)/10 = ((5*p-sample : ℕ) : ℝ)/10 := by
    push_cast [Nat.cast_sub hs]
    ring
  rcases le_total sample (5*p-sample) with low | high
  · rw [min_eq_left low, ramseyMaxGap_scale hp' hm]
    congr 2
    field_simp
  · rw [min_eq_right high, ← ramseyMaxGap_reflection hp' hm ((sample : ℝ)/10), reflected,
      ramseyMaxGap_scale hp' hm]
    congr 2
    field_simp

theorem ramseyMaxGap_sample_key_le (p m sample threshold : ℕ) (hp : 0 < p)
    (hm : 0 < m) (hs : sample ≤ 5*p) :
    ramseyLocalMaxGap p m ((sample : ℝ)/10) ≤ threshold ↔
      ramseyLocalMaxGap 1 m ((min sample (5*p-sample) : ℕ) / (10 * (p : ℝ))) ≤
        (threshold : ℝ)/(p : ℝ) := by
  have hp' : (0:ℝ) < p := by exact_mod_cast hp
  rw [ramseyMaxGap_sample_key p m sample hp hm hs, mul_comm (p : ℝ),
    le_div_iff₀ hp']
