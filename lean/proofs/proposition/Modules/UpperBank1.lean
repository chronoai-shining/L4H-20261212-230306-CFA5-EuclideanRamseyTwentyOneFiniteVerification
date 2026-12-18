import ClassificationBank
import Upper23_2
import Upper57_5
import Upper34_3
import Upper45_4
import Upper56_5
import Upper22_2
import Upper65_6
import Upper54_5
import Upper43_4
import Upper32_3
import Upper53_5
import Upper21_2
import Upper52_5
import Upper62_6
import Upper41_4
import Upper51_5

def ramseyUpperBank1 : Array (RamseySampleProof true) := List.toArray [
  ⟨(23,2), by simpa [ramseySampleAccepted] using ramseyUpper_23_2⟩,
  ⟨(57,5), by simpa [ramseySampleAccepted] using ramseyUpper_57_5⟩,
  ⟨(34,3), by simpa [ramseySampleAccepted] using ramseyUpper_34_3⟩,
  ⟨(45,4), by simpa [ramseySampleAccepted] using ramseyUpper_45_4⟩,
  ⟨(56,5), by simpa [ramseySampleAccepted] using ramseyUpper_56_5⟩,
  ⟨(22,2), by simpa [ramseySampleAccepted] using ramseyUpper_22_2⟩,
  ⟨(65,6), by simpa [ramseySampleAccepted] using ramseyUpper_65_6⟩,
  ⟨(54,5), by simpa [ramseySampleAccepted] using ramseyUpper_54_5⟩,
  ⟨(43,4), by simpa [ramseySampleAccepted] using ramseyUpper_43_4⟩,
  ⟨(32,3), by simpa [ramseySampleAccepted] using ramseyUpper_32_3⟩,
  ⟨(53,5), by simpa [ramseySampleAccepted] using ramseyUpper_53_5⟩,
  ⟨(21,2), by simpa [ramseySampleAccepted] using ramseyUpper_21_2⟩,
  ⟨(52,5), by simpa [ramseySampleAccepted] using ramseyUpper_52_5⟩,
  ⟨(62,6), by simpa [ramseySampleAccepted] using ramseyUpper_62_6⟩,
  ⟨(41,4), by simpa [ramseySampleAccepted] using ramseyUpper_41_4⟩,
  ⟨(51,5), by simpa [ramseySampleAccepted] using ramseyUpper_51_5⟩
]
