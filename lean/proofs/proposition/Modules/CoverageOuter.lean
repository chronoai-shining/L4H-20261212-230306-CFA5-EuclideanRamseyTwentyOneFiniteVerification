import CoverageArithmetic
import CoverageMonotone
import IntegerGapList
import ScreenGlobal

/-- Two evaluated gaps give a lower bound on the true maximum. -/
def ramseyOuterGap (p i : ℕ) : ℚ :=
  (max (ramseyIntegerGapList (10*p) 21 i (-6834))
       (ramseyIntegerGapList (10*p) 21 i (-7067)) : ℤ) / 10

private theorem evaluatedGap_lower (p i : ℕ) (positive : 0 < p) (t : ℤ) :
    ((((ramseyIntegerGapList (10*p) 21 i t : ℤ) : ℚ) / 10 : ℚ) : ℝ) ≤
      ramseyLocalMaxGap p 21 ((i : ℝ)/10) := by
  have intPositive : 0 < 10*p := by omega
  have realPositive : (0 : ℝ) < p := by exact_mod_cast positive
  rw [ramseyIntegerGapList_eq, ramseyCircleGapInt_scaled (10*p) 21 intPositive _ _ 10 (by norm_num),
    ramseyCircleGapRat_real]
  push_cast
  have period : (10 * (p : ℝ))/10 = p := by ring
  rw [period]
  exact le_csSup (ramseyRealGap_bddAbove realPositive (by decide) _) (Set.mem_range_self _)

theorem ramseyOuterGap_lower (p i : ℕ) (positive : 0 < p) :
    (ramseyOuterGap p i : ℝ) ≤ ramseyLocalMaxGap p 21 ((i : ℝ)/10) := by
  unfold ramseyOuterGap
  rcases le_total (ramseyIntegerGapList (10*p) 21 i (-6834))
      (ramseyIntegerGapList (10*p) 21 i (-7067)) with test | test
  · rw [max_eq_right test]
    exact evaluatedGap_lower p i positive (-7067)
  · rw [max_eq_left test]
    exact evaluatedGap_lower p i positive (-6834)

def ramseyOuterInterval (p i : ℕ) : RamseyIntervalDatum :=
  let s := (p-1)/4
  let radius := ((s : ℚ)-ramseyOuterGap p i)/100
  (p,s,(i : ℚ)/10-radius,(i : ℚ)/10+radius)

def ramseyOuterScreen (p : ℕ) : Bool :=
  ((List.range (5*p)).filter (ramseyScreenMaskBit (ramseyGlobalMask p))).all fun i =>
    !(ramseyCoverageExceptionList.any fun q => ramseyHitRow q.1 q.2 (ramseyOuterInterval p i))

theorem ramseyOuterScreen_sound (p i a b : ℕ) (positive : 0 < p) (sample : i < 5*p)
    (accepts : ramseyScreenMaskBit (ramseyGlobalMask p) i = true)
    (exception : (a,b) ∈ ramseyCoverageExceptions) (checked : ramseyOuterScreen p = true) :
    ¬ ramseyLocalRationalCovered a b p ((p-1)/4)
        ((i : ℝ)/10 - ((((p-1)/4 : ℕ) : ℝ) - ramseyLocalMaxGap p 21 ((i : ℝ)/10))/100)
        ((i : ℝ)/10 + ((((p-1)/4 : ℕ) : ℝ) - ramseyLocalMaxGap p 21 ((i : ℝ)/10))/100) := by
  intro covers
  have inSamples : i ∈ (List.range (5*p)).filter
      (ramseyScreenMaskBit (ramseyGlobalMask p)) :=
    List.mem_filter.mpr ⟨List.mem_range.mpr sample, accepts⟩
  have misses := List.all_eq_true.mp checked i inSamples
  have larger := ramseyCoverage_outer_of_gap_lower a b p i positive _
    (ramseyOuterGap_lower p i positive) covers
  have hits : ramseyHitRow a b (ramseyOuterInterval p i) = true := by
    unfold ramseyHitRow
    apply decide_eq_true
    apply (ramseyHitRat_iff_real _ _ _ _ _ _).mpr
    dsimp [ramseyOuterInterval]
    push_cast
    exact larger
  have someHit : (ramseyCoverageExceptionList.any
      fun q => ramseyHitRow q.1 q.2 (ramseyOuterInterval p i)) = true :=
    List.any_eq_true.mpr ⟨(a,b), ramseyCoverageExceptionList_mem.mp exception,hits⟩
  simp only [someHit, Bool.not_true, Bool.false_eq_true] at misses
