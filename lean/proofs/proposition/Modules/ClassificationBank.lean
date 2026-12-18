import RejectWitness
import SampleTransfer

abbrev RamseySampleProof (accept : Bool) :=
  { row : ℕ × ℕ // if accept then ramseySampleAccepted row.1 row.2 else ¬ramseySampleAccepted row.1 row.2 }

def ramseyCertifiedRejects (rows : List RamseyRejectWitness)
    (good : rows.all ramseyRejectByWitness = true) : Array (RamseySampleProof false) :=
  (rows.attach.map (fun row =>
    ⟨(row.val.1,row.val.2.1), by
      simp only [Bool.false_eq_true]
      exact not_le_of_gt (ramseyRejectWitnessBatch_sound rows good row.val row.property)⟩)).toArray

structure RamseySampleBanks where
  upper : Array (Array (RamseySampleProof true))
  lower : Array (Array (RamseySampleProof false))

def ramseyCheckClassification (banks : RamseySampleBanks) (target : ℕ × ℕ)
    (data : Bool × ℕ × ℕ) : Bool :=
  let (verdict,block,index) := data
  match verdict with
  | true =>
    match banks.upper[block]?.bind (fun a => a[index]?) with
    | some source => ramseyTransferCheck source.val target true
    | none => false
  | false =>
    match banks.lower[block]?.bind (fun a => a[index]?) with
    | some source => ramseyTransferCheck source.val target false
    | none => false

theorem ramseyCheckClassification_sound (banks : RamseySampleBanks) (target : ℕ × ℕ)
    (data : Bool × ℕ × ℕ) (check : ramseyCheckClassification banks target data = true) :
    ramseySampleAccepted target.1 target.2 ↔ data.1 = true := by
  rcases target with ⟨p,i⟩
  rcases data with ⟨verdict,block,index⟩
  cases verdict with
  | false =>
    simp only [ramseyCheckClassification] at check
    split at check
    · rename_i source _
      have rejected := ramseyTransferRejected check source.property
      exact iff_of_false rejected (by simp)
    · contradiction
  | true =>
    simp only [ramseyCheckClassification] at check
    split at check
    · rename_i source _
      have accepted := ramseyTransferAccepted check source.property
      exact iff_of_true accepted rfl
    · contradiction

def ramseyCheckClassificationBatch (banks : RamseySampleBanks) (p first : ℕ)
    (entries : List (Bool × ℕ × ℕ)) : Bool :=
  (List.range entries.length).all fun i =>
    ramseyCheckClassification banks (p,first+i) (entries[i]?.getD (false,0,0))

theorem ramseyCheckClassificationBatch_sound (banks : RamseySampleBanks) (p first : ℕ)
    (entries : List (Bool × ℕ × ℕ)) (check : ramseyCheckClassificationBatch banks p first entries = true)
    (i : ℕ) (bound : i < entries.length) :
    ramseySampleAccepted p (first+i) ↔ entries[i].1 = true := by
  have good := List.all_eq_true.mp check i (List.mem_range.mpr bound)
  have simplify : entries[i]?.getD (false,0,0) = entries[i] := by
    simp only [getElem?_pos entries i bound, Option.getD_some]
  have h := ramseyCheckClassification_sound banks (p,first+i) _ good
  rw [simplify] at h
  exact h


def ramseyScreenMaskBit (mask index : ℕ) : Bool := decide (mask / 2^index % 2 = 1)

def ramseyMaskBatchCheck (entries : List (Bool × ℕ × ℕ)) (mask first : ℕ) : Bool :=
  (List.range entries.length).all fun i =>
    (entries[i]?.getD (false,0,0)).1 == ramseyScreenMaskBit mask (first+i)

theorem ramseyMaskBatch_sound (entries : List (Bool × ℕ × ℕ)) (mask first : ℕ)
    (good : ramseyMaskBatchCheck entries mask first = true) {i : ℕ} (bound : i < entries.length) :
    entries[i].1 = ramseyScreenMaskBit mask (first+i) := by
  have h := List.all_eq_true.mp good i (List.mem_range.mpr bound)
  simpa only [getElem?_pos entries i bound, Option.getD_some, beq_iff_eq] using h
