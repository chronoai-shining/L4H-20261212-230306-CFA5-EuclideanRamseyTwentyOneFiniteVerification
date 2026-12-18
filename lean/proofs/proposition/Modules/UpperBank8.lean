import ClassificationBank
import Upper38_7
import Upper65_12
import Upper27_5
import Upper43_8
import Upper59_11
import Upper32_6
import Upper53_10
import Upper37_7
import Upper58_11
import Upper21_4
import Upper47_9
import Upper57_11
import Upper62_12
import Upper61_23
import Upper53_20
import Upper45_17

def ramseyUpperBank8 : Array (RamseySampleProof true) := List.toArray [
  ⟨(38,7), by simpa [ramseySampleAccepted] using ramseyUpper_38_7⟩,
  ⟨(65,12), by simpa [ramseySampleAccepted] using ramseyUpper_65_12⟩,
  ⟨(27,5), by simpa [ramseySampleAccepted] using ramseyUpper_27_5⟩,
  ⟨(43,8), by simpa [ramseySampleAccepted] using ramseyUpper_43_8⟩,
  ⟨(59,11), by simpa [ramseySampleAccepted] using ramseyUpper_59_11⟩,
  ⟨(32,6), by simpa [ramseySampleAccepted] using ramseyUpper_32_6⟩,
  ⟨(53,10), by simpa [ramseySampleAccepted] using ramseyUpper_53_10⟩,
  ⟨(37,7), by simpa [ramseySampleAccepted] using ramseyUpper_37_7⟩,
  ⟨(58,11), by simpa [ramseySampleAccepted] using ramseyUpper_58_11⟩,
  ⟨(21,4), by simpa [ramseySampleAccepted] using ramseyUpper_21_4⟩,
  ⟨(47,9), by simpa [ramseySampleAccepted] using ramseyUpper_47_9⟩,
  ⟨(57,11), by simpa [ramseySampleAccepted] using ramseyUpper_57_11⟩,
  ⟨(62,12), by simpa [ramseySampleAccepted] using ramseyUpper_62_12⟩,
  ⟨(61,23), by simpa [ramseySampleAccepted] using ramseyUpper_61_23⟩,
  ⟨(53,20), by simpa [ramseySampleAccepted] using ramseyUpper_53_20⟩,
  ⟨(45,17), by simpa [ramseySampleAccepted] using ramseyUpper_45_17⟩
]
