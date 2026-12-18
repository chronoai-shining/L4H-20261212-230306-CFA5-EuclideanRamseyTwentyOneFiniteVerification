import Target
import CoverageExact

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop ramseyTwentyOneFiniteVerification
  exact ⟨ramseyRationalPairCount, ramseyGlobalImageCard, ramseyUncoveredPairs⟩
