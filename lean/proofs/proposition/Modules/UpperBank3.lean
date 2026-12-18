import ClassificationBank
import Upper35_4
import Upper61_7
import Upper26_3
import Upper43_5
import Upper60_7
import Upper17_2
import Upper59_7
import Upper42_5
import Upper25_3
import Upper58_7
import Upper33_4
import Upper41_5
import Upper49_6
import Upper57_7
import Upper65_8
import Upper32_4

def ramseyUpperBank3 : Array (RamseySampleProof true) := List.toArray [
  ⟨(35,4), by simpa [ramseySampleAccepted] using ramseyUpper_35_4⟩,
  ⟨(61,7), by simpa [ramseySampleAccepted] using ramseyUpper_61_7⟩,
  ⟨(26,3), by simpa [ramseySampleAccepted] using ramseyUpper_26_3⟩,
  ⟨(43,5), by simpa [ramseySampleAccepted] using ramseyUpper_43_5⟩,
  ⟨(60,7), by simpa [ramseySampleAccepted] using ramseyUpper_60_7⟩,
  ⟨(17,2), by simpa [ramseySampleAccepted] using ramseyUpper_17_2⟩,
  ⟨(59,7), by simpa [ramseySampleAccepted] using ramseyUpper_59_7⟩,
  ⟨(42,5), by simpa [ramseySampleAccepted] using ramseyUpper_42_5⟩,
  ⟨(25,3), by simpa [ramseySampleAccepted] using ramseyUpper_25_3⟩,
  ⟨(58,7), by simpa [ramseySampleAccepted] using ramseyUpper_58_7⟩,
  ⟨(33,4), by simpa [ramseySampleAccepted] using ramseyUpper_33_4⟩,
  ⟨(41,5), by simpa [ramseySampleAccepted] using ramseyUpper_41_5⟩,
  ⟨(49,6), by simpa [ramseySampleAccepted] using ramseyUpper_49_6⟩,
  ⟨(57,7), by simpa [ramseySampleAccepted] using ramseyUpper_57_7⟩,
  ⟨(65,8), by simpa [ramseySampleAccepted] using ramseyUpper_65_8⟩,
  ⟨(32,4), by simpa [ramseySampleAccepted] using ramseyUpper_32_4⟩
]
