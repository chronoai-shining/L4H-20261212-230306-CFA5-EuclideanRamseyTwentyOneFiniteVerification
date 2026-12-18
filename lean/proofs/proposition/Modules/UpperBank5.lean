import ClassificationBank
import Upper29_4
import Upper65_9
import Upper36_5
import Upper43_6
import Upper50_7
import Upper57_8
import Upper64_9
import Upper14_2
import Upper62_9
import Upper55_8
import Upper48_7
import Upper41_6
import Upper34_5
import Upper61_9
import Upper57_9
import Upper63_10

def ramseyUpperBank5 : Array (RamseySampleProof true) := List.toArray [
  ⟨(29,4), by simpa [ramseySampleAccepted] using ramseyUpper_29_4⟩,
  ⟨(65,9), by simpa [ramseySampleAccepted] using ramseyUpper_65_9⟩,
  ⟨(36,5), by simpa [ramseySampleAccepted] using ramseyUpper_36_5⟩,
  ⟨(43,6), by simpa [ramseySampleAccepted] using ramseyUpper_43_6⟩,
  ⟨(50,7), by simpa [ramseySampleAccepted] using ramseyUpper_50_7⟩,
  ⟨(57,8), by simpa [ramseySampleAccepted] using ramseyUpper_57_8⟩,
  ⟨(64,9), by simpa [ramseySampleAccepted] using ramseyUpper_64_9⟩,
  ⟨(14,2), by simpa [ramseySampleAccepted] using ramseyUpper_14_2⟩,
  ⟨(62,9), by simpa [ramseySampleAccepted] using ramseyUpper_62_9⟩,
  ⟨(55,8), by simpa [ramseySampleAccepted] using ramseyUpper_55_8⟩,
  ⟨(48,7), by simpa [ramseySampleAccepted] using ramseyUpper_48_7⟩,
  ⟨(41,6), by simpa [ramseySampleAccepted] using ramseyUpper_41_6⟩,
  ⟨(34,5), by simpa [ramseySampleAccepted] using ramseyUpper_34_5⟩,
  ⟨(61,9), by simpa [ramseySampleAccepted] using ramseyUpper_61_9⟩,
  ⟨(57,9), by simpa [ramseySampleAccepted] using ramseyUpper_57_9⟩,
  ⟨(63,10), by simpa [ramseySampleAccepted] using ramseyUpper_63_10⟩
]
