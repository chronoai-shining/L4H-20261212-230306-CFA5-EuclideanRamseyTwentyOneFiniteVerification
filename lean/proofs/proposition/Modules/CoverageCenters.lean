import CoverageArithmetic
import CoverageOuter65
import CoverageMonotone
import ScreenGlobal

def ramseyCoverageCenters : List (ℕ × ℕ) :=
  [(24,4), (24,2), (32,4), (14,2), (32,3), (23,2), (27,40), (32,6), (23,3), (13,5), (39,95), (23,4), (43,5), (43,6), (17,20), (17,41), (64,102), (13,21), (9,1), (34,39), (21,2), (25,40)]

def ramseyCenterRow (p i : ℕ) : RamseyIntervalDatum :=
  (p,(p-1)/4,(i : ℚ)/10,(i : ℚ)/10)

def ramseyCenterEligible (p i : ℕ) : Bool :=
  decide (9 ≤ p ∧ p ≤ 65 ∧ i < 5*p) && ramseyScreenMaskBit (ramseyGlobalMask p) i

private theorem centerChecks : ramseyCoverageCenters.all (fun q => ramseyCenterEligible q.1 q.2) = true := by
  decide +kernel

def ramseyCoverNumerator (a : ℕ) : Prop :=
  ∀ b : Fin 510, 0 < b.val → a.Coprime b.val → 175*a+11*b.val < 5775 →
    (a,b.val) ∉ ramseyCoverageExceptions →
      ramseyCoverageCenters.any (fun q => ramseyHitRow a b.val (ramseyCenterRow q.1 q.2)) = true

instance (a : ℕ) : Decidable (ramseyCoverNumerator a) := by
  unfold ramseyCoverNumerator
  infer_instance

theorem ramseyCenters_cover_numerator (a : ℕ) (ha : a ∈ Finset.Icc 1 32) :
    ramseyCoverNumerator a := by
  obtain ⟨lo, hi⟩ := Finset.mem_Icc.mp ha
  interval_cases a <;> decide +kernel

theorem ramseyCenters_cover {a b : ℕ} (member : (a,b) ∈ ramseyLocalTwentyOneRemainingPairs)
    (ordinary : (a,b) ∉ ramseyCoverageExceptions) :
    ∃ p s lo hi, (p,s,lo,hi) ∈ ramseyLocalTwentyOneScreenIntervals ∧ ramseyLocalRationalCovered a b p s lo hi := by
  classical
  simp only [ramseyLocalTwentyOneRemainingPairs, Finset.mem_filter, Finset.mem_product,
    Finset.mem_Icc] at member
  have al : a ∈ Finset.Icc 1 32 := Finset.mem_Icc.mpr member.1.1
  have bl : 0 < b := member.1.2.1
  have bu : b < 510 := by
    have := member.1.1.1
    have := member.2.2
    omega
  have centerHit := ramseyCenters_cover_numerator a al ⟨b,bu⟩ bl member.2.1 member.2.2 ordinary
  obtain ⟨⟨p,i⟩, centerMem, hit⟩ := List.any_eq_true.mp centerHit
  have eligible := List.all_eq_true.mp centerChecks (p,i) centerMem
  change (decide (9 ≤ p ∧ p ≤ 65 ∧ i < 5*p) &&
    ramseyScreenMaskBit (ramseyGlobalMask p) i) = true at eligible
  obtain ⟨bounds, mask⟩ := Bool.and_eq_true_iff.mp eligible
  have centerBounds : 9 ≤ p ∧ p ≤ 65 ∧ i < 5*p := of_decide_eq_true bounds
  have hitCenter : ramseyLocalRationalCovered a b p ((p-1)/4) ((i : ℝ)/10) ((i : ℝ)/10) := by
    have rational : ramseyHitRat a b p ((p-1)/4) ((i : ℚ)/10) ((i : ℚ)/10) :=
      of_decide_eq_true hit
    have real := (ramseyHitRat_iff_real _ _ _ _ _ _).mp rational
    push_cast at real
    exact real
  have accepts : ramseySampleAccepted p i :=
    (ramseyGlobalClassification p i centerBounds.1 centerBounds.2.1 centerBounds.2.2).mpr mask
  have actual := ramseyCoverage_at_sample_center a b p i (by omega) accepts hitCenter
  refine ⟨p, (p-1)/4, _, _, ?_, actual⟩
  let x : Sigma fun _ : ℕ => ℕ := ⟨p,i⟩
  let isAccepted : (Sigma fun _ : ℕ => ℕ) → Prop := fun q => ramseySampleAccepted q.1 q.2
  let accepted := ramseyAllSamples.filter isAccepted
  change ramseyScreenImage x ∈ accepted.image ramseyScreenImage
  rw [Finset.mem_image]
  refine ⟨x, ?_, rfl⟩
  change x ∈ ramseyAllSamples.filter isAccepted
  rw [Finset.mem_filter]
  constructor
  · change (Sigma.mk (β := fun _ : ℕ => ℕ) p i) ∈ ramseyAllSamples
    rw [ramseyAllSamples_mem]
    exact centerBounds
  · change ramseySampleAccepted p i
    exact accepts
