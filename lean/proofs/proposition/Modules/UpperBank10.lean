import ClassificationBank
import Upper41_47
import Upper34_39
import Upper61_70
import Upper54_62
import Upper53_61
import Upper33_38
import Upper65_75
import Upper45_52
import Upper57_67
import Upper17_20
import Upper62_73
import Upper45_53
import Upper45_54
import Upper64_77
import Upper59_71
import Upper54_65

def ramseyUpperBank10 : Array (RamseySampleProof true) := List.toArray [
  ⟨(41,47), by simpa [ramseySampleAccepted] using ramseyUpper_41_47⟩,
  ⟨(34,39), by simpa [ramseySampleAccepted] using ramseyUpper_34_39⟩,
  ⟨(61,70), by simpa [ramseySampleAccepted] using ramseyUpper_61_70⟩,
  ⟨(54,62), by simpa [ramseySampleAccepted] using ramseyUpper_54_62⟩,
  ⟨(53,61), by simpa [ramseySampleAccepted] using ramseyUpper_53_61⟩,
  ⟨(33,38), by simpa [ramseySampleAccepted] using ramseyUpper_33_38⟩,
  ⟨(65,75), by simpa [ramseySampleAccepted] using ramseyUpper_65_75⟩,
  ⟨(45,52), by simpa [ramseySampleAccepted] using ramseyUpper_45_52⟩,
  ⟨(57,67), by simpa [ramseySampleAccepted] using ramseyUpper_57_67⟩,
  ⟨(17,20), by simpa [ramseySampleAccepted] using ramseyUpper_17_20⟩,
  ⟨(62,73), by simpa [ramseySampleAccepted] using ramseyUpper_62_73⟩,
  ⟨(45,53), by simpa [ramseySampleAccepted] using ramseyUpper_45_53⟩,
  ⟨(45,54), by simpa [ramseySampleAccepted] using ramseyUpper_45_54⟩,
  ⟨(64,77), by simpa [ramseySampleAccepted] using ramseyUpper_64_77⟩,
  ⟨(59,71), by simpa [ramseySampleAccepted] using ramseyUpper_59_71⟩,
  ⟨(54,65), by simpa [ramseySampleAccepted] using ramseyUpper_54_65⟩
]
