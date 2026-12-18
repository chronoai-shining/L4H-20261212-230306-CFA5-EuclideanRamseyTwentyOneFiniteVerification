import RationalPairCount

abbrev RamseyIntervalDatum := ℕ × ℕ × ℚ × ℚ

def ramseyHitRat (a b p s : ℕ) (lo hi : ℚ) : Prop :=
  let T := (p : ℚ)/2
  ⌈((b : ℚ)*lo-(a : ℚ)*(T-(s : ℚ)))/T⌉ ≤ ⌊((b : ℚ)*hi-(a : ℚ)*s)/T⌋

instance (a b p s : ℕ) (lo hi : ℚ) : Decidable (ramseyHitRat a b p s lo hi) := by
  unfold ramseyHitRat
  infer_instance

def ramseyHitRow (a b : ℕ) (d : RamseyIntervalDatum) : Bool :=
  decide (ramseyHitRat a b d.1 d.2.1 d.2.2.1 d.2.2.2)

theorem ramseyHitRat_iff_real (a b p s : ℕ) (lo hi : ℚ) :
    ramseyHitRat a b p s lo hi ↔ ramseyLocalRationalCovered a b p s lo hi := by
  unfold ramseyHitRat ramseyLocalRationalCovered
  dsimp
  rw [← Rat.ceil_cast (α := ℝ) (((b : ℚ)*lo-(a : ℚ)*((p : ℚ)/2-(s : ℚ)))/((p : ℚ)/2)),
    ← Rat.floor_cast (α := ℝ) (((b : ℚ)*hi-(a : ℚ)*s)/((p : ℚ)/2))]
  push_cast
  rfl

def ramseyCoverageExceptions : Finset (ℕ × ℕ) :=
  {(1,4),(1,8),(1,9),(1,10),(2,11),(2,15),(2,23),(3,4)}

def ramseyCoverageExceptionList : List (ℕ × ℕ) :=
  [(1,4),(1,8),(1,9),(1,10),(2,11),(2,15),(2,23),(3,4)]

theorem ramseyCoverageExceptionList_mem {q : ℕ × ℕ} :
    q ∈ ramseyCoverageExceptions ↔ q ∈ ramseyCoverageExceptionList := by
  simp [ramseyCoverageExceptions, ramseyCoverageExceptionList]

theorem ramseyCoverageException_mem {a b : ℕ} (exception : (a,b) ∈ ramseyCoverageExceptions) :
    (a,b) ∈ ramseyLocalTwentyOneRemainingPairs := by
  simp only [ramseyCoverageExceptions, Finset.mem_insert, Finset.mem_singleton, Prod.mk.injEq] at exception
  rcases exception with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;>
    norm_num [ramseyLocalTwentyOneRemainingPairs, Finset.mem_Icc, Nat.Coprime]
