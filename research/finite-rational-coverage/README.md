# Finite rational coverage for twenty-one terms

Lean 4.35.0 checks the count of 5,262 input pairs and the eight uncovered pairs for the supplied table of 728 intervals. An 18-row sublist covers all the other pairs. The proof checks every exception against the entire table. [Leung and Yip, Section 4.2](https://arxiv.org/pdf/2611.12360v1) · [Pinned source table](https://github.com/Goodbilly/Avoiding-Short-Progressions-Bound/blob/07a55fede06cd92278a51a14c841ba0c9c589ac3/even_moduli_exact_gaps.csv)

The rational evaluator agrees with the admitted real-valued circle gap. Using Jason's accepted collision reduction, the maximum is bounded by a rational number exactly when every collision parameter passes the rational bound. The remaining equality is between the supplied interval table and the interval set defined from the frozen maximum over real parameters. [Accepted collision reduction](https://github.com/lean4human/L4H-20261212-230306-CF98-EuclideanRamseyRationalGapMaximum/pull/2)

Use the pinned Lean and Mathlib versions in the repository's Lean environment. Compile the frozen target as module `Target` and add its output directory to `LEAN_PATH`. Compile `RationalPairCount`, `RationalCoverageArtifact`, `CoverageConclusion`, and `RationalCircleGap` in that order. To check `RationalMaxGap`, also compile Jason's `RamseyGap` modules in order `Cover`, `Attainment`, `Collision`, and `Rational` from the protected merge below. [Pinned Lean modules](https://github.com/lean4human/L4H-20261212-230306-CF98-EuclideanRamseyRationalGapMaximum/tree/5dfd959a542956b4f3aeb35565f21dce8388624a/lean/proofs/proposition/Modules/RamseyGap)

The generator rebuilds the Lean table from the authors' CSV. Save the linked CSV as `authors-even-moduli.csv` in this directory and run `python3 generate_coverage_artifact.py`. The expected SHA-256 of the CSV is `704b01b882ec4c2a3d948dcf61e4994ab4809a335ab80b9e0b004ca0f7975101`.

The integer evaluator uses a common positive denominator for each collision. Its list implementation is proved equal to the rational evaluator and to the admitted real gap. Lean checks that the collision with indices \(0,3,1\) for \(p=9\) and sample \(1/10\) has gap \(2\). Compile `IntegerCircleGap`, `IntegerScreen`, `IntegerGapList`, and `IntegerScreenOneCollision` after `RationalMaxGap`. The remaining computation includes proving the matching upper bound at all collision parameters for each accepted sample.

For modulus 9, Lean checks both accepted samples and all 43 rejected samples.
The accepted sample indices are 1 and 44. The maximum gap is exactly 2 for
each. Compile `IntegerScreenNine1`, `IntegerScreenNine44`,
`IntegerScreenNineRejected` and `ScreenNine` after `IntegerGapList`. The
local build used `lean -j1 -M10500` for the two accepted samples. The final
theorem `ramseyNineScreen_exact` uses propext, Classical.choice and Quot.sound.

Compile `QuadraticSymmetry` after `RationalMaxGap`. The maximum is invariant
under shifting the quadratic coefficient by half the modulus and reflecting
it about the midpoint of that interval. In particular, each sample index
between 0 and 5p pairs with 5p minus that index.

The separate C++ computation evaluates all 10,545 frozen samples. It finds a
collision above the threshold for each rejected sample and computes the exact
maximum for each accepted sample. The comparison checks that all 728 accepted
indices and rational maxima agree with the authors' CSV.

```sh
c++ -std=c++17 -O3 -o integer-screen-reference integer-screen-reference.cpp
./integer-screen-reference > exact-integer-screen.csv
python3 compare-integer-screen.py authors-even-moduli.csv exact-integer-screen.csv
```

The Lean classification currently covers modulus 9. The remaining moduli
need kernel-checked certificates.
