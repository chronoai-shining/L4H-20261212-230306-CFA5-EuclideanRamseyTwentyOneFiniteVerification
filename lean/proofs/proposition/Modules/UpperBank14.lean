import ClassificationBank
import Upper51_82
import Upper46_74
import Upper64_103
import Upper41_66
import Upper59_95
import Upper18_29
import Upper49_79
import Upper31_50
import Upper44_71
import Upper57_92
import Upper13_21
import Upper60_97
import Upper47_76
import Upper34_55
import Upper61_125
import Upper59_121

def ramseyUpperBank14 : Array (RamseySampleProof true) := List.toArray [
  ⟨(51,82), by simpa [ramseySampleAccepted] using ramseyUpper_51_82⟩,
  ⟨(46,74), by simpa [ramseySampleAccepted] using ramseyUpper_46_74⟩,
  ⟨(64,103), by simpa [ramseySampleAccepted] using ramseyUpper_64_103⟩,
  ⟨(41,66), by simpa [ramseySampleAccepted] using ramseyUpper_41_66⟩,
  ⟨(59,95), by simpa [ramseySampleAccepted] using ramseyUpper_59_95⟩,
  ⟨(18,29), by simpa [ramseySampleAccepted] using ramseyUpper_18_29⟩,
  ⟨(49,79), by simpa [ramseySampleAccepted] using ramseyUpper_49_79⟩,
  ⟨(31,50), by simpa [ramseySampleAccepted] using ramseyUpper_31_50⟩,
  ⟨(44,71), by simpa [ramseySampleAccepted] using ramseyUpper_44_71⟩,
  ⟨(57,92), by simpa [ramseySampleAccepted] using ramseyUpper_57_92⟩,
  ⟨(13,21), by simpa [ramseySampleAccepted] using ramseyUpper_13_21⟩,
  ⟨(60,97), by simpa [ramseySampleAccepted] using ramseyUpper_60_97⟩,
  ⟨(47,76), by simpa [ramseySampleAccepted] using ramseyUpper_47_76⟩,
  ⟨(34,55), by simpa [ramseySampleAccepted] using ramseyUpper_34_55⟩,
  ⟨(61,125), by simpa [ramseySampleAccepted] using ramseyUpper_61_125⟩,
  ⟨(59,121), by simpa [ramseySampleAccepted] using ramseyUpper_59_121⟩
]
