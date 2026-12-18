import ClassificationBank
import Upper63_8
import Upper55_7
import Upper47_6
import Upper39_5
import Upper31_4
import Upper54_7
import Upper23_3
import Upper61_8
import Upper38_5
import Upper53_7
import Upper30_4
import Upper52_7
import Upper37_5
import Upper59_8
import Upper22_3
import Upper51_7

def ramseyUpperBank4 : Array (RamseySampleProof true) := List.toArray [
  ⟨(63,8), by simpa [ramseySampleAccepted] using ramseyUpper_63_8⟩,
  ⟨(55,7), by simpa [ramseySampleAccepted] using ramseyUpper_55_7⟩,
  ⟨(47,6), by simpa [ramseySampleAccepted] using ramseyUpper_47_6⟩,
  ⟨(39,5), by simpa [ramseySampleAccepted] using ramseyUpper_39_5⟩,
  ⟨(31,4), by simpa [ramseySampleAccepted] using ramseyUpper_31_4⟩,
  ⟨(54,7), by simpa [ramseySampleAccepted] using ramseyUpper_54_7⟩,
  ⟨(23,3), by simpa [ramseySampleAccepted] using ramseyUpper_23_3⟩,
  ⟨(61,8), by simpa [ramseySampleAccepted] using ramseyUpper_61_8⟩,
  ⟨(38,5), by simpa [ramseySampleAccepted] using ramseyUpper_38_5⟩,
  ⟨(53,7), by simpa [ramseySampleAccepted] using ramseyUpper_53_7⟩,
  ⟨(30,4), by simpa [ramseySampleAccepted] using ramseyUpper_30_4⟩,
  ⟨(52,7), by simpa [ramseySampleAccepted] using ramseyUpper_52_7⟩,
  ⟨(37,5), by simpa [ramseySampleAccepted] using ramseyUpper_37_5⟩,
  ⟨(59,8), by simpa [ramseySampleAccepted] using ramseyUpper_59_8⟩,
  ⟨(22,3), by simpa [ramseySampleAccepted] using ramseyUpper_22_3⟩,
  ⟨(51,7), by simpa [ramseySampleAccepted] using ramseyUpper_51_7⟩
]
