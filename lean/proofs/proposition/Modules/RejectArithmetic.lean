import Mathlib.Data.List.Sort
import Mathlib.Data.List.Dedup

def ramseySampleCollisionDenom (i j : Nat) : Nat := 10 * (j - i)

def ramseySampleCollisionNumerator (p sample i j k : Nat) : Int :=
  10 * (p : Int) * k - (sample : Int) * (j - i : Nat) * (i + j : Nat)

def ramseyGapValues (p m : Nat) (u beta : Int) : List Int :=
  ((List.range m).map fun k : Nat => (-u * (k : Int)^2 - beta*k) % (p : Int)).dedup

def ramseyIntegerGapList (p m : Nat) (u beta : Int) : Int :=
  let values := List.insertionSort (· ≤ ·) (ramseyGapValues p m u beta)
  let differences := (values.zip values.tail).map (fun e => e.2-e.1)
  (differences ++ [(p : Int) + values.headD 0 - values.getLastD 0]).foldl max 0

def ramseySampleListGap (p m sample i j k : Nat) : Int :=
  ramseyIntegerGapList (p * ramseySampleCollisionDenom i j) m
    ((sample : Int) * (j - i : Nat)) (ramseySampleCollisionNumerator p sample i j k)

abbrev RamseyRejectWitness := Nat × Nat × Nat × Nat × Nat

def ramseyRejectByWitness (row : RamseyRejectWitness) : Bool :=
  let (p, sample, i, j, k) := row
  decide (0 < p ∧ i < j ∧
    (((p-1)/4 : Nat) : Int) * (ramseySampleCollisionDenom i j : Int) <
      ramseySampleListGap p 21 sample i j k)
