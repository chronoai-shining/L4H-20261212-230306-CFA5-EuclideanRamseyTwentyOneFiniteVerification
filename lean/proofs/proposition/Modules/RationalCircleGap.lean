import RamseyLocalModel

open scoped BigOperators

def ramseyResidueRat (p x : ℚ) : ℚ := x - (⌊x/p⌋ : ℚ) * p

def ramseyCircleGapRat (p : ℚ) (m : ℕ) (u beta : ℚ) : ℚ :=
  let points := ((Finset.range m).image fun k : ℕ =>
    ramseyResidueRat p (-u * (k : ℚ)^2 - beta*k)).sort (· ≤ ·)
  let adjacent := (points.zip points.tail).map (fun e => e.2-e.1)
  (adjacent ++ [p + points.headD 0 - points.getLastD 0]).foldl max 0

theorem ramseyResidueRat_real (p x : ℚ) :
    (ramseyResidueRat p x : ℝ) = ramseyLocalResidue p x := by
  unfold ramseyResidueRat ramseyLocalResidue
  push_cast
  rw [← Rat.cast_div, Rat.floor_cast]

private theorem ramseyFoldMax_cast (xs : List ℚ) (head : ℚ) :
    ((xs.foldl max head : ℚ) : ℝ) =
      (xs.map fun q : ℚ => (q : ℝ)).foldl max (head : ℝ) := by
  induction xs generalizing head with
  | nil => rfl
  | cons x xs ih =>
    simp only [List.foldl_cons, List.map_cons, ih]
    congr 1
    exact Rat.cast_max _ _

theorem ramseyCircleGapRat_real (p : ℚ) (m : ℕ) (u beta : ℚ) :
    ((ramseyCircleGapRat p m u beta : ℚ) : ℝ) = ramseyLocalCircleGap p m u beta := by
  classical
  let ratPhase (k : ℕ) := ramseyResidueRat p (-u * (k : ℚ)^2 - beta*k)
  let realPhase (k : ℕ) := ramseyLocalResidue (p : ℝ) (-(u : ℝ) * (k : ℝ)^2 - (beta : ℝ)*k)
  have phaseCast (k : ℕ) : (ratPhase k : ℝ) = realPhase k := by
    dsimp [ratPhase, realPhase]
    rw [ramseyResidueRat_real]
    push_cast
    rfl
  let castRat : ℚ ↪ ℝ := ⟨fun q => (q : ℝ), Rat.cast_injective⟩
  let samples := (Finset.range m).image ratPhase
  have setCast : samples.map castRat = (Finset.range m).image realPhase := by
    ext real
    simp only [samples, Finset.mem_map, Finset.mem_image]
    constructor
    · rintro ⟨_, ⟨k, member, rfl⟩, same⟩
      exact ⟨k, member, (phaseCast k).symm.trans same⟩
    · rintro ⟨k, member, rfl⟩
      exact ⟨ratPhase k, ⟨k, member, rfl⟩, phaseCast k⟩
  have listCast := Finset.map_sort castRat samples (· ≤ ·) (· ≤ ·)
    (fun a _ b _ => Rat.cast_le.symm)
  rw [setCast] at listCast
  let xs := samples.sort (· ≤ ·)
  have pointsCast : ((Finset.range m).image realPhase).sort (· ≤ ·) =
      xs.map (fun q : ℚ => (q : ℝ)) := listCast.symm
  have finsetCast : ((Finset.range m >>= fun k => pure (k : ℝ)) : Finset ℝ) =
      (Finset.range m).image (fun k : ℕ => (k : ℝ)) := by
    rw [bind_pure_comp, Finset.fmap_def]
  simp only [ramseyCircleGapRat, ramseyLocalCircleGap, finsetCast, Finset.image_image,
    Function.comp_def]
  change (((((xs.zip xs.tail).map fun e => e.2-e.1) ++
    [p + xs.headD 0 - xs.getLastD 0]).foldl max 0 : ℚ) : ℝ) =
      (let ys := ((Finset.range m).image realPhase).sort (· ≤ ·)
       ((ys.zip ys.tail).map (fun e => e.2-e.1) ++
        [(p : ℝ) + ys.headD 0 - ys.getLastD 0]).foldl max 0)
  rw [pointsCast, ramseyFoldMax_cast]
  simp only [List.map_append, List.map_cons, List.map_nil, Rat.cast_zero]
  congr 2
  · rw [← List.map_tail, List.zip_map, List.map_map, List.map_map]
    congr 1
    funext e
    simp [Function.comp_def, Rat.cast_sub]
  · have head_eq := List.headD_map (f := fun q : ℚ => (q : ℝ)) (l := xs) (a := 0)
    have last_eq := List.getLastD_map (f := fun q : ℚ => (q : ℝ)) (l := xs) (a := 0)
    simp only [Rat.cast_zero] at head_eq last_eq
    rw [head_eq, last_eq]
    push_cast
    rfl
