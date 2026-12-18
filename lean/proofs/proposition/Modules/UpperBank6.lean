import ClassificationBank
import Upper25_4
import Upper56_9
import Upper31_5
import Upper37_6
import Upper43_7
import Upper49_8
import Upper55_9
import Upper61_10
import Upper24_4
import Upper65_11
import Upper59_10
import Upper53_9
import Upper47_8
import Upper41_7
import Upper35_6
import Upper64_11

def ramseyUpperBank6 : Array (RamseySampleProof true) := List.toArray [
  ⟨(25,4), by simpa [ramseySampleAccepted] using ramseyUpper_25_4⟩,
  ⟨(56,9), by simpa [ramseySampleAccepted] using ramseyUpper_56_9⟩,
  ⟨(31,5), by simpa [ramseySampleAccepted] using ramseyUpper_31_5⟩,
  ⟨(37,6), by simpa [ramseySampleAccepted] using ramseyUpper_37_6⟩,
  ⟨(43,7), by simpa [ramseySampleAccepted] using ramseyUpper_43_7⟩,
  ⟨(49,8), by simpa [ramseySampleAccepted] using ramseyUpper_49_8⟩,
  ⟨(55,9), by simpa [ramseySampleAccepted] using ramseyUpper_55_9⟩,
  ⟨(61,10), by simpa [ramseySampleAccepted] using ramseyUpper_61_10⟩,
  ⟨(24,4), by simpa [ramseySampleAccepted] using ramseyUpper_24_4⟩,
  ⟨(65,11), by simpa [ramseySampleAccepted] using ramseyUpper_65_11⟩,
  ⟨(59,10), by simpa [ramseySampleAccepted] using ramseyUpper_59_10⟩,
  ⟨(53,9), by simpa [ramseySampleAccepted] using ramseyUpper_53_9⟩,
  ⟨(47,8), by simpa [ramseySampleAccepted] using ramseyUpper_47_8⟩,
  ⟨(41,7), by simpa [ramseySampleAccepted] using ramseyUpper_41_7⟩,
  ⟨(35,6), by simpa [ramseySampleAccepted] using ramseyUpper_35_6⟩,
  ⟨(64,11), by simpa [ramseySampleAccepted] using ramseyUpper_64_11⟩
]
