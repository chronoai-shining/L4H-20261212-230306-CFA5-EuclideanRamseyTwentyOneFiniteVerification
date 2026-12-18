import ClassificationBank

open scoped BigOperators

def ramseyAllSamples : Finset (Sigma fun _ : ℕ => ℕ) :=
  (Finset.Icc 9 65).sigma (fun p => Finset.range (5*p))

theorem ramseyAllSamples_mem {p i : ℕ} :
    Sigma.mk (β := fun _ : ℕ => ℕ) p i ∈ ramseyAllSamples ↔ 9 ≤ p ∧ p ≤ 65 ∧ i < 5*p := by
  simp only [ramseyAllSamples, Finset.mem_sigma, Finset.mem_Icc, Finset.mem_range, and_assoc]

noncomputable def ramseyScreenImage (input : Sigma fun _ : ℕ => ℕ) :
    ℕ × ℕ × ℝ × ℝ :=
  let p := input.1
  let s := (p-1)/4
  let u := (input.2 : ℝ)/10
  let radius := ((s : ℝ)-ramseyLocalMaxGap p 21 u)/100
  (p,s,u-radius,u+radius)

theorem ramseyScreenImage_injective : Function.Injective ramseyScreenImage := by
  rintro ⟨p,i⟩ ⟨q,j⟩ same
  simp only [ramseyScreenImage, Prod.mk.injEq] at same
  obtain ⟨rfl,_,lower,upper⟩ := same
  have indices : (i : ℝ) = (j : ℝ) := by linarith only [lower,upper]
  have eq : i = j := by exact_mod_cast indices
  rw [eq]

theorem ramseyScreenIntervals_eq (mask : ℕ → ℕ)
    (screen : ∀ p i : ℕ, 9 ≤ p → p ≤ 65 → i < 5*p →
      (ramseySampleAccepted p i ↔ ramseyScreenMaskBit (mask p) i = true)) :
    ramseyLocalTwentyOneScreenIntervals =
      (ramseyAllSamples.filter (fun input => ramseyScreenMaskBit (mask input.1) input.2 = true)).image
        ramseyScreenImage := by
  classical
  have filtered :
      ramseyAllSamples.filter (fun input => ramseySampleAccepted input.1 input.2) =
        ramseyAllSamples.filter (fun input => ramseyScreenMaskBit (mask input.1) input.2 = true) := by
    apply Finset.ext
    rintro ⟨p,i⟩
    simp only [Finset.mem_filter, (ramseyAllSamples_mem (p := p) (i := i))]
    constructor
    · rintro ⟨bound, accepted⟩
      exact ⟨bound, (screen p i bound.1 bound.2.1 bound.2.2).mp accepted⟩
    · rintro ⟨bound, accepted⟩
      exact ⟨bound, (screen p i bound.1 bound.2.1 bound.2.2).mpr accepted⟩
  change (ramseyAllSamples.filter (fun input => ramseySampleAccepted input.1 input.2)).image
      ramseyScreenImage = _
  rw [filtered]

theorem ramseySampleRange_count (n : ℕ) (f : ℕ → Bool) :
    ((Finset.range n).filter fun i => f i = true).card = (List.range n).countP f := by
  rw [← List.toFinset_range, ← List.toFinset_filter, List.countP_eq_length_filter]
  exact List.toFinset_card_of_nodup (List.nodup_range.filter f)

theorem ramseyAcceptedSampleCount (mask : ℕ → ℕ)
    (counts : ∀ p ∈ Finset.Icc 9 65, ((Finset.range (5*p)).filter
      (fun i => ramseyScreenMaskBit (mask p) i = true)).card =
      ((List.range (5*p)).countP (ramseyScreenMaskBit (mask p)))) :
    (ramseyAllSamples.filter (fun input => ramseyScreenMaskBit (mask input.1) input.2 = true)).card =
      ∑ p ∈ Finset.Icc 9 65, (List.range (5*p)).countP (ramseyScreenMaskBit (mask p)) := by
  have filtered_eq : ramseyAllSamples.filter (fun input => ramseyScreenMaskBit (mask input.1) input.2 = true) =
      (Finset.Icc 9 65).sigma (fun p => (Finset.range (5*p)).filter
        (fun i => ramseyScreenMaskBit (mask p) i = true)) := by
    ext ⟨p,i⟩
    simp [ramseyAllSamples, and_assoc]
  rw [filtered_eq, Finset.card_sigma]
  exact Finset.sum_congr rfl counts
