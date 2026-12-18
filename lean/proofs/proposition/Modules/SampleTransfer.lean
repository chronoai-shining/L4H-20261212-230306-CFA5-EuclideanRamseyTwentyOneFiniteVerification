import NormalizedScreen

def ramseySampleKey (p i : ℕ) : ℚ := (min i (5*p-i) : ℕ)/(10*(p : ℚ))

def ramseySampleBound (p : ℕ) : ℚ := (((p-1)/4 : ℕ) : ℚ)/p

def ramseySampleAccepted (p i : ℕ) : Prop :=
  ramseyLocalMaxGap p 21 ((i : ℝ)/10) ≤ (((p-1)/4 : ℕ) : ℝ)

theorem ramseySampleAccepted_iff {p i : ℕ} (pp : 0 < p) (ir : i ≤ 5*p) :
    ramseySampleAccepted p i ↔
      ramseyLocalMaxGap 1 21 (ramseySampleKey p i : ℝ) ≤ (ramseySampleBound p : ℝ) := by
  unfold ramseySampleAccepted ramseySampleKey ramseySampleBound
  push_cast
  simpa only [Nat.cast_min] using ramseyMaxGap_sample_key_le p 21 i ((p-1)/4) pp (by decide) ir

def ramseyTransferCheck (source target : ℕ × ℕ) (accept : Bool) : Bool :=
  let (p,i) := source
  let (q,j) := target
  decide (0 < p ∧ 0 < q ∧ i ≤ 5*p ∧ j ≤ 5*q ∧
    ramseySampleKey p i = ramseySampleKey q j ∧
    (if accept then ramseySampleBound p ≤ ramseySampleBound q
       else ramseySampleBound q ≤ ramseySampleBound p))

theorem ramseyTransferAccepted {p i q j : ℕ}
    (checked : ramseyTransferCheck (p,i) (q,j) true = true)
    (old : ramseySampleAccepted p i) : ramseySampleAccepted q j := by
  obtain ⟨pp,qp,ir,jr,key,threshold⟩ := of_decide_eq_true checked
  rw [ramseySampleAccepted_iff pp ir, key] at old
  apply (ramseySampleAccepted_iff qp jr).mpr
  exact old.trans (by exact_mod_cast threshold)

theorem ramseyTransferRejected {p i q j : ℕ}
    (checked : ramseyTransferCheck (p,i) (q,j) false = true)
    (old : ¬ ramseySampleAccepted p i) : ¬ ramseySampleAccepted q j := by
  obtain ⟨pp,qp,ir,jr,key,threshold⟩ := of_decide_eq_true checked
  rw [ramseySampleAccepted_iff pp ir,key] at old
  intro new
  exact old (((ramseySampleAccepted_iff qp jr).mp new).trans (by exact_mod_cast threshold))
