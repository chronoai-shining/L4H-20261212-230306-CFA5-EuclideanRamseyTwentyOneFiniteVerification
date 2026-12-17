import RationalCoverageArtifact

noncomputable def ramseyArtifactScreen : Finset (ℕ × ℕ × ℝ × ℝ) := by
  classical
  exact ramseyArtifactIntervals.toFinset.image
    (fun (p,s,lo,hi) => (p,s,(lo : ℝ),(hi : ℝ)))

theorem ramseyArtifactPoint_covered {a b : ℕ} (member : (a,b) ∈ ramseyTwentyOneRemainingPairs)
    (ordinary : (a,b) ∉ ramseyArtifactExceptions) :
    ∃ p s lo hi, (p,s,lo,hi) ∈ ramseyArtifactScreen ∧ ramseyRationalCovered a b p s lo hi := by
  classical
  simp only [ramseyTwentyOneRemainingPairs, Finset.mem_filter, Finset.mem_product,
    Finset.mem_Icc] at member
  have al : a ∈ Finset.Icc 1 32 := Finset.mem_Icc.mpr member.1.1
  have bl : 0 < b := member.1.2.1
  have bu : b < 510 := by have := member.1.1.1; have := member.2.2; omega
  have doesHit := ramseyArtifactWitness a al ⟨b, bu⟩ bl member.2.1 member.2.2 ordinary
  obtain ⟨⟨p,s,lo,hi⟩, inCover, hit⟩ := List.any_eq_true.mp doesHit
  have inTable := ramseyArtifactCover_mem _ inCover
  refine ⟨p,s,(lo : ℝ),(hi : ℝ), ?_, ?_⟩
  · exact Finset.mem_image.mpr ⟨(p,s,lo,hi), List.mem_toFinset.mpr inTable, rfl⟩
  · exact (ramseyHitRat_iff_real _ _ _ _ _ _).mp (of_decide_eq_true hit)

theorem ramseyArtifactPoint_exception {a b : ℕ} (exception : (a,b) ∈ ramseyArtifactExceptions) :
    ¬ ∃ p s lo hi, (p,s,lo,hi) ∈ ramseyArtifactScreen ∧ ramseyRationalCovered a b p s lo hi := by
  classical
  rintro ⟨p,s,lo,hi,member,hit⟩
  obtain ⟨⟨p',s',low,high⟩, rowMem, rowEq⟩ := Finset.mem_image.mp member
  simp only [Prod.mk.injEq] at rowEq
  obtain ⟨rfl,rfl,rfl,rfl⟩ := rowEq
  have rowHit : ramseyHitRow a b (p',s',low,high) = true :=
    decide_eq_true ((ramseyHitRat_iff_real _ _ _ _ _ _).mpr hit)
  have tableHit := List.any_eq_true.mpr ⟨_, List.mem_toFinset.mp rowMem, rowHit⟩
  exact Bool.false_ne_true ((ramseyArtifactMisses a b exception).symm.trans tableHit)

theorem ramseyArtifactException_mem {a b : ℕ} (exception : (a,b) ∈ ramseyArtifactExceptions) :
    (a,b) ∈ ramseyTwentyOneRemainingPairs := by
  simp only [ramseyArtifactExceptions, Finset.mem_insert, Finset.mem_singleton, Prod.mk.injEq] at exception
  rcases exception with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ |
    ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;>
    norm_num [ramseyTwentyOneRemainingPairs, Finset.mem_Icc, Nat.Coprime]

theorem ramseyArtifactUncovered :
    (by
      classical
      exact ramseyTwentyOneRemainingPairs.filter (fun q =>
        ¬ ∃ p s lo hi, (p,s,lo,hi) ∈ ramseyArtifactScreen ∧ ramseyRationalCovered q.1 q.2 p s lo hi)) =
      ramseyArtifactExceptions := by
  classical
  ext ⟨a,b⟩
  rw [Finset.mem_filter]
  exact ⟨fun ⟨member, miss⟩ => by by_contra ordinary; exact miss (ramseyArtifactPoint_covered member ordinary),
    fun exceptional => ⟨ramseyArtifactException_mem exceptional, ramseyArtifactPoint_exception exceptional⟩⟩

#print axioms ramseyArtifactUncovered
