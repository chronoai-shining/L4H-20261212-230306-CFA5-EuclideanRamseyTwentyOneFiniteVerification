import Target
import CoverageExact

private theorem residue_eq : ramseyResidue = ramseyLocalResidue := by
  unfold ramseyResidue ramseyLocalResidue
  rfl

private theorem circle_gap_eq : ramseyCircleGap = ramseyLocalCircleGap := by
  classical
  unfold ramseyCircleGap ramseyLocalCircleGap
  rw [residue_eq]
  funext p m u beta
  have castRange : (do
      let k ← Finset.range m
      pure (k : ℝ)) = (Finset.range m).image (fun k : ℕ => (k : ℝ)) := by
    rw [← Finset.fmap_def, bind_pure_comp]
  rw [castRange, Finset.image_image]
  rfl

private theorem max_gap_eq : ramseyMaxGap = ramseyLocalMaxGap := by
  unfold ramseyMaxGap ramseyLocalMaxGap
  rw [circle_gap_eq]

private theorem covered_eq : ramseyRationalCovered = ramseyLocalRationalCovered := by
  unfold ramseyRationalCovered ramseyLocalRationalCovered
  rfl

private theorem pairs_eq : ramseyTwentyOneRemainingPairs = ramseyLocalTwentyOneRemainingPairs := by
  unfold ramseyTwentyOneRemainingPairs ramseyLocalTwentyOneRemainingPairs
  rfl

private theorem screen_eq : ramseyTwentyOneScreenIntervals = ramseyLocalTwentyOneScreenIntervals := by
  unfold ramseyTwentyOneScreenIntervals ramseyLocalTwentyOneScreenIntervals
  rw [max_gap_eq]

private theorem bridge : wishpool_target_prop = ramseyLocalTwentyOneFiniteVerification := by
  unfold wishpool_target_prop ramseyTwentyOneFiniteVerification ramseyLocalTwentyOneFiniteVerification
  rw [pairs_eq, screen_eq, covered_eq]

theorem wishpool_solution : wishpool_target_prop := by
  rw [bridge]
  unfold ramseyLocalTwentyOneFiniteVerification
  exact ⟨ramseyRationalPairCount, ramseyGlobalImageCard, ramseyUncoveredPairs⟩
