import Mathlib.Algebra.Order.Floor.Ring
import Mathlib.Algebra.Order.Floor.Div
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finset.Functor
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Data.Finset.Prod
import Mathlib.Data.Finset.Sigma
import Mathlib.Data.Nat.GCD.BigOperators
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Order.Interval.Finset.Nat
import Mathlib.Data.Rat.Cast.Order
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.IntervalCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.GCongr

noncomputable def ramseyLocalResidue (p x : ℝ) : ℝ := x - (⌊x/p⌋ : ℝ) * p

noncomputable def ramseyLocalCircleGap (p : ℝ) (m : ℕ) (u β : ℝ) : ℝ := by
  classical
  let xs := ((Finset.range m).image fun k : ℕ =>
    ramseyLocalResidue p (-u*(k : ℝ)^2-β*k)).sort (· ≤ ·)
  let adjacent := (xs.zip xs.tail).map (fun pair => pair.2-pair.1)
  exact (adjacent ++ [p + xs.headD 0 - xs.getLastD 0]).foldl max 0

noncomputable def ramseyLocalMaxGap (p : ℝ) (m : ℕ) (u : ℝ) : ℝ :=
  sSup (Set.range fun β : ℝ => ramseyLocalCircleGap p m u β)

def ramseyLocalRationalCovered (a b p s : ℕ) (lo hi : ℝ) : Prop :=
  let T := (p : ℝ)/2
  ⌈((b : ℝ)*lo-(a : ℝ)*(T-(s : ℝ)))/T⌉ ≤ ⌊((b : ℝ)*hi-(a : ℝ)*s)/T⌋

def ramseyLocalTwentyOneRemainingPairs : Finset (ℕ × ℕ) :=
  ((Finset.Icc 1 32) ×ˢ (Finset.Icc 1 524)).filter
    (fun q => q.1.Coprime q.2 ∧ 175*q.1+11*q.2 < 5775)

noncomputable def ramseyLocalTwentyOneScreenIntervals : Finset (ℕ × ℕ × ℝ × ℝ) := by
  classical
  let samples := ((Finset.Icc 9 65).sigma (fun p => Finset.range (5*p)))
  let accepted := samples.filter (fun x =>
    ramseyLocalMaxGap x.1 21 ((x.2 : ℝ)/10) ≤ (((x.1-1)/4 : ℕ) : ℝ))
  exact accepted.image (fun x =>
    let p : ℕ := x.1
    let s : ℕ := (p-1)/4
    let u := (x.2 : ℝ)/10
    let δ := ((s : ℝ)-ramseyLocalMaxGap p 21 u)/100
    (p,s,u-δ,u+δ))

def ramseyLocalTwentyOneFiniteVerification : Prop := by
  classical
  let remaining := ramseyLocalTwentyOneRemainingPairs.filter (fun q =>
    ¬ ∃ (p s : ℕ) (lo hi : ℝ), (p,s,lo,hi) ∈ ramseyLocalTwentyOneScreenIntervals ∧
      ramseyLocalRationalCovered q.1 q.2 p s lo hi)
  exact ramseyLocalTwentyOneRemainingPairs.card = 5262 ∧
    ramseyLocalTwentyOneScreenIntervals.card = 728 ∧
    remaining = {(1,4),(1,8),(1,9),(1,10),(2,11),(2,15),(2,23),(3,4)}
