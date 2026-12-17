import csv
from fractions import Fraction
from math import ceil, floor, gcd
from pathlib import Path

source = Path("authors-even-moduli.csv")
intervals = {}
for row in csv.reader(source.open()):
    length, modulus, threshold, index, gap_num, gap_denom = map(int, row)
    if length != 21 or not 9 <= modulus <= 65 or not 0 <= index < 5 * modulus:
        continue
    gap = Fraction(gap_num, gap_denom)
    if threshold != (modulus - 1) // 4 or gap > threshold:
        continue
    center = Fraction(index, 10)
    radius = (threshold - gap) / 100
    interval = (modulus, threshold, center - radius, center + radius)
    key = (modulus, index)
    assert intervals.setdefault(key, interval) == interval

pairs = {
    (a, b)
    for a in range(1, 33)
    for b in range(1, 525)
    if a * 175 + b * 11 < 5775 and gcd(a, b) == 1
}
exceptions = {(1, 4), (1, 8), (1, 9), (1, 10), (2, 11), (2, 15), (2, 23), (3, 4)}
assert len(intervals) == 728 and len(pairs) == 5262

def hits(interval, a, b):
    modulus, s, lo, hi = interval
    period = Fraction(modulus, 2)
    return ceil((b * lo - a * (period - s)) / period) <= floor((b * hi - a * s) / period)

cover = {key: {(a, b) for a, b in pairs if hits(row, a, b)}
         for key, row in sorted(intervals.items())}
assert pairs.difference(*cover.values()) == exceptions
remaining = pairs - exceptions
chosen = []
while remaining:
    best = max(cover, key=lambda key: len(cover[key] & remaining))
    chosen.append(best)
    remaining -= cover[best]

def rat(value):
    if value.denominator == 1:
        return str(value.numerator)
    return f"({value.numerator} / {value.denominator})"

def render_row(row):
    modulus, bound, lo, hi = row
    return f"({modulus}, {bound}, {rat(lo)}, {rat(hi)})"

header = """import RationalPairCount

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
    ramseyHitRat a b p s lo hi ↔ ramseyRationalCovered a b p s lo hi := by
  unfold ramseyHitRat ramseyRationalCovered
  dsimp
  rw [← Rat.ceil_cast (α := ℝ) (((b : ℚ)*lo-(a : ℚ)*((p : ℚ)/2-(s : ℚ)))/((p : ℚ)/2)),
    ← Rat.floor_cast (α := ℝ) (((b : ℚ)*hi-(a : ℚ)*s)/((p : ℚ)/2))]
  push_cast
  rfl

"""
tail = """
def ramseyArtifactExceptions : Finset (ℕ × ℕ) :=
  {(1,4),(1,8),(1,9),(1,10),(2,11),(2,15),(2,23),(3,4)}

def ramseyTestNumerator (a : ℕ) : Prop :=
  ∀ b : Fin 510, 0 < b.val → a.Coprime b.val → 175*a+11*b.val < 5775 →
    (a,b.val) ∉ ramseyArtifactExceptions →
      ramseyArtifactCover.any (ramseyHitRow a b.val) = true

instance (a : ℕ) : Decidable (ramseyTestNumerator a) := by
  unfold ramseyTestNumerator
  infer_instance

theorem ramseyArtifactWitness (a : ℕ) (ha : a ∈ Finset.Icc 1 32) :
    ramseyTestNumerator a := by
  obtain ⟨lo, hi⟩ := Finset.mem_Icc.mp ha
  interval_cases a <;> decide +kernel

theorem ramseyArtifactCover_mem (row : RamseyIntervalDatum) :
    row ∈ ramseyArtifactCover → row ∈ ramseyArtifactIntervals := by
  intro belongs
  simp only [ramseyArtifactCover, List.mem_cons, List.not_mem_nil, or_false] at belongs
  rcases belongs with """ + " | ".join(["rfl"] * len(chosen)) + """ <;> decide +kernel

theorem ramseyArtifactTableLength : ramseyArtifactIntervals.length = 728 := by decide +kernel

theorem ramseyArtifactMisses (a b : ℕ) (exception : (a,b) ∈ ramseyArtifactExceptions) :
    ramseyArtifactIntervals.any (ramseyHitRow a b) = false := by
  simp only [ramseyArtifactExceptions, Finset.mem_insert, Finset.mem_singleton,
    Prod.mk.injEq] at exception
  rcases exception with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ |
    ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> decide +kernel
"""
rows = list(intervals.values())
chunks = [rows[start:start + 32] for start in range(0, len(rows), 32)]
table = ""
for i, chunk in enumerate(chunks):
    table += f"def ramseyArtifactIntervalPart{i} : List RamseyIntervalDatum :=\n  ["
    table += ",\n   ".join(map(render_row, chunk)) + "]\n\n"
table += "def ramseyArtifactIntervals : List RamseyIntervalDatum :=\n  ["
table += ", ".join(f"ramseyArtifactIntervalPart{i}" for i in range(len(chunks))) + "].flatten\n"
Path("RationalCoverageArtifact.lean").write_text(
    header + "def ramseyArtifactCover : List RamseyIntervalDatum :=\n  ["
    + ",\n   ".join(render_row(intervals[key]) for key in chosen) + "]\n\n"
    + table + tail
)
print(f"{len(chosen)} rows cover all 5,254 nonexceptional pairs.")
