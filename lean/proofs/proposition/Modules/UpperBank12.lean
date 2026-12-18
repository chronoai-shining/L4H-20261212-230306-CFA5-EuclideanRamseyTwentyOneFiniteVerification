import ClassificationBank
import Upper44_65
import Upper23_34
import Upper48_71
import Upper25_37
import Upper52_77
import Upper27_40
import Upper56_83
import Upper29_43
import Upper60_89
import Upper62_92
import Upper64_95
import Upper33_49
import Upper37_55
import Upper49_78
import Upper54_86
import Upper59_94

def ramseyUpperBank12 : Array (RamseySampleProof true) := List.toArray [
  ⟨(44,65), by simpa [ramseySampleAccepted] using ramseyUpper_44_65⟩,
  ⟨(23,34), by simpa [ramseySampleAccepted] using ramseyUpper_23_34⟩,
  ⟨(48,71), by simpa [ramseySampleAccepted] using ramseyUpper_48_71⟩,
  ⟨(25,37), by simpa [ramseySampleAccepted] using ramseyUpper_25_37⟩,
  ⟨(52,77), by simpa [ramseySampleAccepted] using ramseyUpper_52_77⟩,
  ⟨(27,40), by simpa [ramseySampleAccepted] using ramseyUpper_27_40⟩,
  ⟨(56,83), by simpa [ramseySampleAccepted] using ramseyUpper_56_83⟩,
  ⟨(29,43), by simpa [ramseySampleAccepted] using ramseyUpper_29_43⟩,
  ⟨(60,89), by simpa [ramseySampleAccepted] using ramseyUpper_60_89⟩,
  ⟨(62,92), by simpa [ramseySampleAccepted] using ramseyUpper_62_92⟩,
  ⟨(64,95), by simpa [ramseySampleAccepted] using ramseyUpper_64_95⟩,
  ⟨(33,49), by simpa [ramseySampleAccepted] using ramseyUpper_33_49⟩,
  ⟨(37,55), by simpa [ramseySampleAccepted] using ramseyUpper_37_55⟩,
  ⟨(49,78), by simpa [ramseySampleAccepted] using ramseyUpper_49_78⟩,
  ⟨(54,86), by simpa [ramseySampleAccepted] using ramseyUpper_54_86⟩,
  ⟨(59,94), by simpa [ramseySampleAccepted] using ramseyUpper_59_94⟩
]
