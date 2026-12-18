import ClassificationBank
import Upper64_102
import Upper37_59
import Upper42_67
import Upper47_75
import Upper52_83
import Upper57_91
import Upper62_99
import Upper25_40
import Upper63_101
import Upper58_93
import Upper53_85
import Upper43_69
import Upper38_61
import Upper33_53
import Upper61_98
import Upper56_90

def ramseyUpperBank13 : Array (RamseySampleProof true) := List.toArray [
  ⟨(64,102), by simpa [ramseySampleAccepted] using ramseyUpper_64_102⟩,
  ⟨(37,59), by simpa [ramseySampleAccepted] using ramseyUpper_37_59⟩,
  ⟨(42,67), by simpa [ramseySampleAccepted] using ramseyUpper_42_67⟩,
  ⟨(47,75), by simpa [ramseySampleAccepted] using ramseyUpper_47_75⟩,
  ⟨(52,83), by simpa [ramseySampleAccepted] using ramseyUpper_52_83⟩,
  ⟨(57,91), by simpa [ramseySampleAccepted] using ramseyUpper_57_91⟩,
  ⟨(62,99), by simpa [ramseySampleAccepted] using ramseyUpper_62_99⟩,
  ⟨(25,40), by simpa [ramseySampleAccepted] using ramseyUpper_25_40⟩,
  ⟨(63,101), by simpa [ramseySampleAccepted] using ramseyUpper_63_101⟩,
  ⟨(58,93), by simpa [ramseySampleAccepted] using ramseyUpper_58_93⟩,
  ⟨(53,85), by simpa [ramseySampleAccepted] using ramseyUpper_53_85⟩,
  ⟨(43,69), by simpa [ramseySampleAccepted] using ramseyUpper_43_69⟩,
  ⟨(38,61), by simpa [ramseySampleAccepted] using ramseyUpper_38_61⟩,
  ⟨(33,53), by simpa [ramseySampleAccepted] using ramseyUpper_33_53⟩,
  ⟨(61,98), by simpa [ramseySampleAccepted] using ramseyUpper_61_98⟩,
  ⟨(56,90), by simpa [ramseySampleAccepted] using ramseyUpper_56_90⟩
]
