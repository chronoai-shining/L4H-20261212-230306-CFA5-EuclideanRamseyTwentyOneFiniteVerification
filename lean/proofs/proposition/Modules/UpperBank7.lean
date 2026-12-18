import ClassificationBank
import Upper29_5
import Upper52_9
import Upper23_4
import Upper63_11
import Upper40_7
import Upper57_10
import Upper17_3
import Upper62_11
import Upper45_8
import Upper56_10
import Upper39_7
import Upper50_9
import Upper61_11
import Upper55_10
import Upper60_11
import Upper49_9

def ramseyUpperBank7 : Array (RamseySampleProof true) := List.toArray [
  ⟨(29,5), by simpa [ramseySampleAccepted] using ramseyUpper_29_5⟩,
  ⟨(52,9), by simpa [ramseySampleAccepted] using ramseyUpper_52_9⟩,
  ⟨(23,4), by simpa [ramseySampleAccepted] using ramseyUpper_23_4⟩,
  ⟨(63,11), by simpa [ramseySampleAccepted] using ramseyUpper_63_11⟩,
  ⟨(40,7), by simpa [ramseySampleAccepted] using ramseyUpper_40_7⟩,
  ⟨(57,10), by simpa [ramseySampleAccepted] using ramseyUpper_57_10⟩,
  ⟨(17,3), by simpa [ramseySampleAccepted] using ramseyUpper_17_3⟩,
  ⟨(62,11), by simpa [ramseySampleAccepted] using ramseyUpper_62_11⟩,
  ⟨(45,8), by simpa [ramseySampleAccepted] using ramseyUpper_45_8⟩,
  ⟨(56,10), by simpa [ramseySampleAccepted] using ramseyUpper_56_10⟩,
  ⟨(39,7), by simpa [ramseySampleAccepted] using ramseyUpper_39_7⟩,
  ⟨(50,9), by simpa [ramseySampleAccepted] using ramseyUpper_50_9⟩,
  ⟨(61,11), by simpa [ramseySampleAccepted] using ramseyUpper_61_11⟩,
  ⟨(55,10), by simpa [ramseySampleAccepted] using ramseyUpper_55_10⟩,
  ⟨(60,11), by simpa [ramseySampleAccepted] using ramseyUpper_60_11⟩,
  ⟨(49,9), by simpa [ramseySampleAccepted] using ramseyUpper_49_9⟩
]
