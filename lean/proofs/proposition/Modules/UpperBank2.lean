import ClassificationBank
import Upper61_6
import Upper50_5
import Upper49_5
import Upper29_3
import Upper38_4
import Upper47_5
import Upper56_6
import Upper65_7
import Upper37_4
import Upper46_5
import Upper55_6
import Upper64_7
import Upper9_1
import Upper62_7
import Upper53_6
import Upper44_5

def ramseyUpperBank2 : Array (RamseySampleProof true) := List.toArray [
  ⟨(61,6), by simpa [ramseySampleAccepted] using ramseyUpper_61_6⟩,
  ⟨(50,5), by simpa [ramseySampleAccepted] using ramseyUpper_50_5⟩,
  ⟨(49,5), by simpa [ramseySampleAccepted] using ramseyUpper_49_5⟩,
  ⟨(29,3), by simpa [ramseySampleAccepted] using ramseyUpper_29_3⟩,
  ⟨(38,4), by simpa [ramseySampleAccepted] using ramseyUpper_38_4⟩,
  ⟨(47,5), by simpa [ramseySampleAccepted] using ramseyUpper_47_5⟩,
  ⟨(56,6), by simpa [ramseySampleAccepted] using ramseyUpper_56_6⟩,
  ⟨(65,7), by simpa [ramseySampleAccepted] using ramseyUpper_65_7⟩,
  ⟨(37,4), by simpa [ramseySampleAccepted] using ramseyUpper_37_4⟩,
  ⟨(46,5), by simpa [ramseySampleAccepted] using ramseyUpper_46_5⟩,
  ⟨(55,6), by simpa [ramseySampleAccepted] using ramseyUpper_55_6⟩,
  ⟨(64,7), by simpa [ramseySampleAccepted] using ramseyUpper_64_7⟩,
  ⟨(9,1), by simpa [ramseySampleAccepted] using ramseyUpper_9_1⟩,
  ⟨(62,7), by simpa [ramseySampleAccepted] using ramseyUpper_62_7⟩,
  ⟨(53,6), by simpa [ramseySampleAccepted] using ramseyUpper_53_6⟩,
  ⟨(44,5), by simpa [ramseySampleAccepted] using ramseyUpper_44_5⟩
]
