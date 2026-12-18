import ClassificationBank
import Upper49_59
import Upper44_53
import Upper39_47
import Upper34_41
import Upper63_76
import Upper29_35
import Upper53_64
import Upper49_72
import Upper53_78
import Upper55_81
import Upper38_56
import Upper59_87
import Upper40_59
import Upper61_90
import Upper21_31
import Upper65_96

def ramseyUpperBank11 : Array (RamseySampleProof true) := List.toArray [
  ⟨(49,59), by simpa [ramseySampleAccepted] using ramseyUpper_49_59⟩,
  ⟨(44,53), by simpa [ramseySampleAccepted] using ramseyUpper_44_53⟩,
  ⟨(39,47), by simpa [ramseySampleAccepted] using ramseyUpper_39_47⟩,
  ⟨(34,41), by simpa [ramseySampleAccepted] using ramseyUpper_34_41⟩,
  ⟨(63,76), by simpa [ramseySampleAccepted] using ramseyUpper_63_76⟩,
  ⟨(29,35), by simpa [ramseySampleAccepted] using ramseyUpper_29_35⟩,
  ⟨(53,64), by simpa [ramseySampleAccepted] using ramseyUpper_53_64⟩,
  ⟨(49,72), by simpa [ramseySampleAccepted] using ramseyUpper_49_72⟩,
  ⟨(53,78), by simpa [ramseySampleAccepted] using ramseyUpper_53_78⟩,
  ⟨(55,81), by simpa [ramseySampleAccepted] using ramseyUpper_55_81⟩,
  ⟨(38,56), by simpa [ramseySampleAccepted] using ramseyUpper_38_56⟩,
  ⟨(59,87), by simpa [ramseySampleAccepted] using ramseyUpper_59_87⟩,
  ⟨(40,59), by simpa [ramseySampleAccepted] using ramseyUpper_40_59⟩,
  ⟨(61,90), by simpa [ramseySampleAccepted] using ramseyUpper_61_90⟩,
  ⟨(21,31), by simpa [ramseySampleAccepted] using ramseyUpper_21_31⟩,
  ⟨(65,96), by simpa [ramseySampleAccepted] using ramseyUpper_65_96⟩
]
