import IntegerScreen

def ramseyGapValues (p m : ℕ) (u beta : ℤ) : List ℤ :=
  ((List.range m).map fun k : ℕ => (-u * (k : ℤ)^2 - beta*k) % (p : ℤ)).dedup

def ramseyIntegerGapList (p m : ℕ) (u beta : ℤ) : ℤ :=
  let values := List.insertionSort (· ≤ ·) (ramseyGapValues p m u beta)
  let differences := (values.zip values.tail).map (fun e => e.2-e.1)
  (differences ++ [(p : ℤ) + values.headD 0 - values.getLastD 0]).foldl max 0

theorem ramseyIntegerGapList_eq (p m : ℕ) (u beta : ℤ) :
    ramseyIntegerGapList p m u beta = ramseyCircleGapInt p m u beta := by
  let phase (k : ℕ) : ℤ := (-u * (k : ℤ)^2 - beta*k) % (p : ℤ)
  let values := ramseyGapValues p m u beta
  let ordered := values.mergeSort (fun a b => decide (a ≤ b))
  have noDuplicates : values.Nodup := List.nodup_dedup _
  have orderPerm : ordered.Perm values := List.mergeSort_perm _ _
  have orderUnique : ordered.Nodup := orderPerm.nodup_iff.mpr noDuplicates
  have increasing : ordered.Pairwise (· ≤ ·) := List.pairwise_mergeSort' (r := (· ≤ ·)) values
  have finsetEq : ((Finset.range m).image phase) = ordered.toFinset := by
    ext q
    rw [Finset.mem_image, List.mem_toFinset, orderPerm.mem_iff]
    simp [values, ramseyGapValues, phase]
  have sameOrder : ((Finset.range m).image phase).sort = ordered := by
    rw [finsetEq]
    exact (List.toFinset_sort (· ≤ ·) orderUnique).mpr increasing
  unfold ramseyIntegerGapList ramseyCircleGapInt
  simp only [← List.mergeSort_eq_insertionSort]
  change _ = (let xs := ((Finset.range m).image phase).sort
    ((xs.zip xs.tail).map (fun e => e.2-e.1) ++
      [(p : ℤ) + xs.headD 0 - xs.getLastD 0]).foldl max 0)
  rw [sameOrder]

def ramseySampleListGap (p m sample i j k : ℕ) : ℤ :=
  ramseyIntegerGapList (p * ramseySampleCollisionDenom i j) m
    ((sample : ℤ) * (j - i : ℕ)) (ramseySampleCollisionNumerator p sample i j k)

def ramseySampleListCheck (p m sample : ℕ) (num : ℤ) (den : ℕ) : Bool :=
  (ramseySampleCollisions m).all fun (i,j,k) =>
    decide (ramseySampleListGap p m sample i j k * (den : ℤ) ≤
      num * (ramseySampleCollisionDenom i j : ℤ))

theorem ramseySampleListCheck_eq (p m sample : ℕ) (num : ℤ) (den : ℕ) :
    ramseySampleListCheck p m sample num den = ramseySampleIntegerCheck p m sample num den := by
  unfold ramseySampleListCheck ramseySampleIntegerCheck
  apply List.all_congr rfl
  rintro ⟨i,j,k⟩
  apply decide_eq_decide.mpr
  simp only [ramseySampleListGap,ramseySampleIntegerGap,ramseyIntegerGapList_eq]

def ramseySampleCheckFirst (p m sample i : ℕ) (num : ℤ) (den : ℕ) : Bool :=
  (List.range m).all fun j =>
    (List.range (j-i)).all fun k =>
      decide (ramseySampleListGap p m sample i j k * (den : ℤ) ≤
        num * (ramseySampleCollisionDenom i j : ℤ))

theorem ramseySampleListCheck_of_first (p m sample : ℕ) (num : ℤ) (den : ℕ)
    (check : ∀ i < m, ramseySampleCheckFirst p m sample i num den = true) :
    ramseySampleListCheck p m sample num den = true := by
  unfold ramseySampleListCheck ramseySampleCollisions
  simp only [List.all_flatMap, List.all_map]
  apply List.all_eq_true.mpr
  intro i belongs
  exact check i (List.mem_range.mp belongs)

theorem ramseySampleListGap_lower (p m sample i j k : ℕ) (hp : 0 < p) (hm : 0 < m)
    (hij : i < j) :
    ((((ramseySampleListGap p m sample i j k : ℚ) /
      (ramseySampleCollisionDenom i j : ℚ)) : ℚ) : ℝ) ≤
      ramseyMaxGap p m ((sample : ℚ)/10 : ℚ) := by
  have hp' : (0 : ℝ) < p := by exact_mod_cast hp
  have compute : ramseySampleListGap p m sample i j k = ramseySampleIntegerGap p m sample i j k :=
    ramseyIntegerGapList_eq _ _ _ _
  rw [compute,ramseySampleIntegerGap_eq p m sample i j k hp hij,
    ramseyCircleGapRat_real,ramseyCollisionRat_real]
  exact le_csSup (ramseyRealGap_bddAbove hp' hm _) (Set.mem_range_self _)

theorem ramseySampleListGap_exact (p m sample i j k : ℕ) (hp : 2 ≤ p) (hm : 2 ≤ m)
    (hij : i < j) (num : ℤ) (den : ℕ) (denPos : 0 < den)
    (upper : ramseySampleListCheck p m sample num den = true)
    (attained : ramseySampleListGap p m sample i j k * (den : ℤ) =
      num * (ramseySampleCollisionDenom i j : ℤ)) :
    ramseyMaxGap p m ((sample : ℚ)/10 : ℚ) = (((num : ℚ)/den : ℚ) : ℝ) := by
  have upper' := (ramseySampleListCheck_eq p m sample num den).symm.trans upper
  apply le_antisymm (ramseySampleIntegerCheck_sound p m sample hp hm num den denPos upper')
  have first : (0 : ℚ) < ramseySampleCollisionDenom i j := by
    exact_mod_cast Nat.mul_pos (by decide : 0 < 10) (Nat.sub_pos_of_lt hij)
  have second : (0 : ℚ) < den := by exact_mod_cast denPos
  have same : (ramseySampleListGap p m sample i j k : ℚ) /
      (ramseySampleCollisionDenom i j : ℚ) = (num : ℚ)/den := by
    apply (div_eq_div_iff first.ne' second.ne').mpr
    exact_mod_cast attained
  have lower := ramseySampleListGap_lower p m sample i j k (by omega) (by omega) hij
  rwa [same] at lower
