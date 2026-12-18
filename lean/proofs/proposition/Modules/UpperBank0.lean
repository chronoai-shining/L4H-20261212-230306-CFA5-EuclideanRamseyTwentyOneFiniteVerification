import ClassificationBank
import Upper53_4
import Upper13_1
import Upper64_5
import Upper51_4
import Upper38_3
import Upper63_5
import Upper25_2
import Upper62_5
import Upper37_3
import Upper49_4
import Upper61_5
import Upper24_2
import Upper59_5
import Upper47_4
import Upper35_3
import Upper58_5

def ramseyUpperBank0 : Array (RamseySampleProof true) := List.toArray [
  ⟨(53,4), by simpa [ramseySampleAccepted] using ramseyUpper_53_4⟩,
  ⟨(13,1), by simpa [ramseySampleAccepted] using ramseyUpper_13_1⟩,
  ⟨(64,5), by simpa [ramseySampleAccepted] using ramseyUpper_64_5⟩,
  ⟨(51,4), by simpa [ramseySampleAccepted] using ramseyUpper_51_4⟩,
  ⟨(38,3), by simpa [ramseySampleAccepted] using ramseyUpper_38_3⟩,
  ⟨(63,5), by simpa [ramseySampleAccepted] using ramseyUpper_63_5⟩,
  ⟨(25,2), by simpa [ramseySampleAccepted] using ramseyUpper_25_2⟩,
  ⟨(62,5), by simpa [ramseySampleAccepted] using ramseyUpper_62_5⟩,
  ⟨(37,3), by simpa [ramseySampleAccepted] using ramseyUpper_37_3⟩,
  ⟨(49,4), by simpa [ramseySampleAccepted] using ramseyUpper_49_4⟩,
  ⟨(61,5), by simpa [ramseySampleAccepted] using ramseyUpper_61_5⟩,
  ⟨(24,2), by simpa [ramseySampleAccepted] using ramseyUpper_24_2⟩,
  ⟨(59,5), by simpa [ramseySampleAccepted] using ramseyUpper_59_5⟩,
  ⟨(47,4), by simpa [ramseySampleAccepted] using ramseyUpper_47_4⟩,
  ⟨(35,3), by simpa [ramseySampleAccepted] using ramseyUpper_35_3⟩,
  ⟨(58,5), by simpa [ramseySampleAccepted] using ramseyUpper_58_5⟩
]
