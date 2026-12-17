import RationalMaxGap

def ramseyCircleGapInt (p m : ℕ) (u beta : ℤ) : ℤ :=
  let points := ((Finset.range m).image fun k : ℕ =>
    (-u * (k : ℤ)^2 - beta*k) % (p : ℤ)).sort (· ≤ ·)
  let adjacent := (points.zip points.tail).map (fun e => e.2-e.1)
  (adjacent ++ [(p : ℤ) + points.headD 0 - points.getLastD 0]).foldl max 0

private theorem residue_scaled (p : ℕ) (hp : 0 < p) (x : ℤ) (d : ℚ) (hd : 0 < d) :
    ramseyResidueRat ((p : ℚ)/d) ((x : ℚ)/d) = ((x % (p : ℤ) : ℤ) : ℚ)/d := by
  unfold ramseyResidueRat
  have p0 : (p : ℚ) ≠ 0 := by exact_mod_cast hp.ne'
  have fraction : ((x : ℚ)/d)/((p : ℚ)/d) = (x : ℚ)/p := by
    field_simp
  rw [fraction, Int.mod_nat_eq_sub_mul_floor_rat_div]
  push_cast
  ring

private theorem div_fold_max (xs : List ℤ) (head : ℤ) (d : ℚ) (hd : 0 < d) :
    ((xs.foldl max head : ℤ) : ℚ)/d =
      (xs.map fun q : ℤ => (q : ℚ)/d).foldl max ((head : ℚ)/d) := by
  induction xs generalizing head with
  | nil => rfl
  | cons x xs ih =>
    simp only [List.foldl_cons, List.map_cons, ih]
    congr 1
    rcases le_total head x with h | h
    · rw [max_eq_right h, max_eq_right (div_le_div_of_nonneg_right (by exact_mod_cast h) hd.le)]
    · rw [max_eq_left h, max_eq_left (div_le_div_of_nonneg_right (by exact_mod_cast h) hd.le)]

theorem ramseyCircleGapInt_scaled (p m : ℕ) (hp : 0 < p) (u beta : ℤ) (d : ℚ) (hd : 0 < d) :
    ((ramseyCircleGapInt p m u beta : ℤ) : ℚ) / d =
      ramseyCircleGapRat ((p : ℚ)/d) m ((u : ℚ)/d) ((beta : ℚ)/d) := by
  let intPhase (k : ℕ) : ℤ := (-u * (k : ℤ)^2 - beta*k) % (p : ℤ)
  let scale (q : ℤ) : ℚ := (q : ℚ)/d
  let ratPhase (k : ℕ) := ramseyResidueRat ((p : ℚ)/d)
    (-((u : ℚ)/d) * (k : ℚ)^2 - ((beta : ℚ)/d)*k)
  have phaseCast (k : ℕ) : scale (intPhase k) = ratPhase k := by
    dsimp [scale,intPhase,ratPhase]
    have linear : -((u : ℚ)/d) * (k : ℚ)^2 - ((beta : ℚ)/d)*k =
        ((-u * (k : ℤ)^2 - beta*k : ℤ) : ℚ)/d := by push_cast; ring
    rw [linear, residue_scaled p hp _ d hd]
  have strictScale : StrictMono scale := by
    intro a b h
    exact div_lt_div_of_pos_right (by exact_mod_cast h) hd
  let f : ℤ ↪ ℚ := ⟨scale,strictScale.injective⟩
  let samples := (Finset.range m).image intPhase
  have setCast : samples.map f = (Finset.range m).image ratPhase := by
    ext q
    simp only [samples,Finset.mem_map,Finset.mem_image]
    constructor
    · rintro ⟨_, ⟨k, member, rfl⟩, same⟩
      exact ⟨k,member,(phaseCast k).symm.trans same⟩
    · rintro ⟨k,member,rfl⟩
      exact ⟨intPhase k,⟨k,member,rfl⟩,phaseCast k⟩
  have listCast := Finset.map_sort f samples (· ≤ ·) (· ≤ ·) (fun a _ b _ => strictScale.le_iff_le.symm)
  change List.map scale samples.sort = (samples.map f).sort at listCast
  rw [setCast] at listCast
  let xs := samples.sort
  have pointsCast : ((Finset.range m).image ratPhase).sort = xs.map scale := listCast.symm
  unfold ramseyCircleGapInt ramseyCircleGapRat
  change (((List.foldl max 0 (((xs.zip xs.tail).map fun e => e.2-e.1) ++
    [(p : ℤ) + xs.headD 0 - xs.getLastD 0])) : ℤ) : ℚ) / d =
      (let ys := ((Finset.range m).image ratPhase).sort
       ((ys.zip ys.tail).map (fun e => e.2-e.1) ++
        [(p : ℚ)/d + ys.headD 0 - ys.getLastD 0]).foldl max 0)
  rw [pointsCast,div_fold_max _ _ d hd]
  simp only [List.map_append,List.map_cons,List.map_nil,Int.cast_zero,zero_div]
  congr 2
  · rw [← List.map_tail,List.zip_map,List.map_map,List.map_map]
    congr 1
    funext e
    dsimp [scale]
    push_cast
    ring
  · have head_eq := List.headD_map (f := scale) (l := xs) (a := 0)
    have last_eq := List.getLastD_map (f := scale) (l := xs) (a := 0)
    have zero : scale 0 = 0 := by simp [scale]
    rw [zero] at head_eq last_eq
    rw [head_eq,last_eq]
    congr 1
    dsimp [scale]
    push_cast
    ring
