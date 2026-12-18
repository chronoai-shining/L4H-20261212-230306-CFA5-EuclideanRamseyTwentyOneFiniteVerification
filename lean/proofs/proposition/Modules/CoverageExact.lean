import CoverageCenters
import CoverageOuter9
import CoverageOuter17
import CoverageOuter25
import CoverageOuter33
import CoverageOuter41
import CoverageOuter49
import CoverageOuter57
import CoverageOuter65

theorem ramseyAllOuterChecked (p : ℕ) (lo : 9 ≤ p) (hi : p ≤ 65) :
    ramseyOuterScreen p = true := by
  interval_cases p
  · exact ramseyOuterChecked9
  · exact ramseyOuterChecked10
  · exact ramseyOuterChecked11
  · exact ramseyOuterChecked12
  · exact ramseyOuterChecked13
  · exact ramseyOuterChecked14
  · exact ramseyOuterChecked15
  · exact ramseyOuterChecked16
  · exact ramseyOuterChecked17
  · exact ramseyOuterChecked18
  · exact ramseyOuterChecked19
  · exact ramseyOuterChecked20
  · exact ramseyOuterChecked21
  · exact ramseyOuterChecked22
  · exact ramseyOuterChecked23
  · exact ramseyOuterChecked24
  · exact ramseyOuterChecked25
  · exact ramseyOuterChecked26
  · exact ramseyOuterChecked27
  · exact ramseyOuterChecked28
  · exact ramseyOuterChecked29
  · exact ramseyOuterChecked30
  · exact ramseyOuterChecked31
  · exact ramseyOuterChecked32
  · exact ramseyOuterChecked33
  · exact ramseyOuterChecked34
  · exact ramseyOuterChecked35
  · exact ramseyOuterChecked36
  · exact ramseyOuterChecked37
  · exact ramseyOuterChecked38
  · exact ramseyOuterChecked39
  · exact ramseyOuterChecked40
  · exact ramseyOuterChecked41
  · exact ramseyOuterChecked42
  · exact ramseyOuterChecked43
  · exact ramseyOuterChecked44
  · exact ramseyOuterChecked45
  · exact ramseyOuterChecked46
  · exact ramseyOuterChecked47
  · exact ramseyOuterChecked48
  · exact ramseyOuterChecked49
  · exact ramseyOuterChecked50
  · exact ramseyOuterChecked51
  · exact ramseyOuterChecked52
  · exact ramseyOuterChecked53
  · exact ramseyOuterChecked54
  · exact ramseyOuterChecked55
  · exact ramseyOuterChecked56
  · exact ramseyOuterChecked57
  · exact ramseyOuterChecked58
  · exact ramseyOuterChecked59
  · exact ramseyOuterChecked60
  · exact ramseyOuterChecked61
  · exact ramseyOuterChecked62
  · exact ramseyOuterChecked63
  · exact ramseyOuterChecked64
  · exact ramseyOuterChecked65

theorem ramseyScreen_misses_exception {a b : ℕ} (exception : (a,b) ∈ ramseyCoverageExceptions) :
    ¬ ∃ p s lo hi, (p,s,lo,hi) ∈ ramseyLocalTwentyOneScreenIntervals ∧ ramseyLocalRationalCovered a b p s lo hi := by
  classical
  rintro ⟨period,threshold,left,right,h.member,h.covers⟩
  rw [ramseyGlobalImage, Finset.mem_image] at h.member
  obtain ⟨⟨q,i⟩, h.filter, h.equal⟩ := h.member
  rw [Finset.mem_filter] at h.filter
  obtain ⟨h.samples, h.mask⟩ := h.filter
  rw [ramseyAllSamples_mem] at h.samples
  obtain ⟨low,high,sample⟩ := h.samples
  simp only [ramseyScreenImage, Prod.mk.injEq] at h.equal
  obtain ⟨rfl,rfl,rfl,rfl⟩ := h.equal
  exact ramseyOuterScreen_sound q i a b (by omega) sample h.mask exception
    (ramseyAllOuterChecked q low high) h.covers

theorem ramseyUncoveredPairs :
    (by
      classical
      exact ramseyLocalTwentyOneRemainingPairs.filter (fun q =>
        ¬ ∃ p s lo hi, (p,s,lo,hi) ∈ ramseyLocalTwentyOneScreenIntervals ∧
          ramseyLocalRationalCovered q.1 q.2 p s lo hi)) = ramseyCoverageExceptions := by
  classical
  ext ⟨a,b⟩
  rw [Finset.mem_filter]
  constructor
  · rintro ⟨member,miss⟩
    by_contra ordinary
    exact miss (ramseyCenters_cover member ordinary)
  · intro exception
    exact ⟨ramseyCoverageException_mem exception, ramseyScreen_misses_exception exception⟩
