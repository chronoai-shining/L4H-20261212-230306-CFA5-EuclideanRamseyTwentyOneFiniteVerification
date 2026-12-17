import IntegerCircleGap

def ramseySampleCollisionDenom (i j : ℕ) : ℕ := 10 * (j - i)

def ramseySampleCollisionNumerator (p sample i j k : ℕ) : ℤ :=
  10 * (p : ℤ) * k - (sample : ℤ) * (j - i : ℕ) * (i + j : ℕ)

def ramseySampleIntegerGap (p m sample i j k : ℕ) : ℤ :=
  ramseyCircleGapInt (p * ramseySampleCollisionDenom i j) m
    ((sample : ℤ) * (j - i : ℕ)) (ramseySampleCollisionNumerator p sample i j k)

theorem ramseySampleIntegerGap_eq (p m sample i j k : ℕ) (hp : 0 < p) (hij : i < j) :
    (ramseySampleIntegerGap p m sample i j k : ℚ) / (ramseySampleCollisionDenom i j : ℚ) =
      ramseyCircleGapRat p m ((sample : ℚ)/10)
        (ramseyCollisionRat p i j k ((sample : ℚ)/10)) := by
  let d := ramseySampleCollisionDenom i j
  have dPos : 0 < d := Nat.mul_pos (by decide) (Nat.sub_pos_of_lt hij)
  have hd : (0 : ℚ) < d := by exact_mod_cast dPos
  have pos : (0 : ℚ) < (j - i : ℕ) := by exact_mod_cast Nat.sub_pos_of_lt hij
  unfold ramseySampleIntegerGap
  rw [ramseyCircleGapInt_scaled _ _ (Nat.mul_pos hp dPos) _ _ _ hd]
  have modulus : ((p * d : ℕ) : ℚ) / (d : ℚ) = p := by push_cast; field_simp
  rw [modulus]
  have coeff : ((((sample : ℤ) * (j - i : ℕ)) : ℤ) : ℚ) / (d : ℚ) =
      (sample : ℚ)/10 := by
    simp only [d, ramseySampleCollisionDenom]
    push_cast
    field_simp
  rw [coeff]
  congr 1
  simp only [d, ramseySampleCollisionDenom, ramseySampleCollisionNumerator, ramseyCollisionRat]
  push_cast
  field_simp

def ramseySampleCollisions (m : ℕ) : List (ℕ × ℕ × ℕ) :=
  (List.range m).flatMap fun i =>
    (List.range m).flatMap fun j =>
      (List.range (j-i)).map fun k => (i,j,k)

theorem ramseySampleCollision_mem (m i j k : ℕ) (hij : i < j) (hj : j < m) (hk : k < j-i) :
    (i,j,k) ∈ ramseySampleCollisions m := by
  unfold ramseySampleCollisions
  apply List.mem_flatMap.mpr
  refine ⟨i, List.mem_range.mpr (hij.trans hj), ?_⟩
  apply List.mem_flatMap.mpr
  exact ⟨j,List.mem_range.mpr hj,List.mem_map.mpr ⟨k,List.mem_range.mpr hk,rfl⟩⟩

def ramseySampleIntegerCheck (p m sample : ℕ) (num : ℤ) (den : ℕ) : Bool :=
  (ramseySampleCollisions m).all fun (i,j,k) =>
    decide (ramseySampleIntegerGap p m sample i j k * (den : ℤ) ≤
      num * (ramseySampleCollisionDenom i j : ℤ))

theorem ramseySampleIntegerCheck_sound (p m sample : ℕ) (hp : 2 ≤ p) (hm : 2 ≤ m)
    (num : ℤ) (den : ℕ) (denPos : 0 < den)
    (check : ramseySampleIntegerCheck p m sample num den = true) :
    ramseyMaxGap p m ((sample : ℚ)/10 : ℚ) ≤ (((num : ℚ)/den : ℚ) : ℝ) := by
  apply (ramseyMaxGap_le_iff_rat p m hp hm _ _).mpr
  intro i j k hij hj hk
  have okay := List.all_eq_true.mp check (i,j,k)
    (ramseySampleCollision_mem m i j k hij hj hk)
  have integer : ramseySampleIntegerGap p m sample i j k * (den : ℤ) ≤
      num * (ramseySampleCollisionDenom i j : ℤ) := of_decide_eq_true okay
  rw [← ramseySampleIntegerGap_eq p m sample i j k (by omega) hij]
  have first : (0 : ℚ) < ramseySampleCollisionDenom i j := by
    exact_mod_cast Nat.mul_pos (by decide : 0 < 10) (Nat.sub_pos_of_lt hij)
  have second : (0 : ℚ) < den := by exact_mod_cast denPos
  apply (div_le_div_iff₀ first second).mpr
  exact_mod_cast integer
