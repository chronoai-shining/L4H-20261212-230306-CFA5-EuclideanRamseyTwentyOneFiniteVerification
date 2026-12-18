import ClassificationBank
import Upper37_14
import Upper29_11
import Upper50_19
import Upper21_8
import Upper55_21
import Upper34_13
import Upper47_18
import Upper60_23
import Upper13_5
import Upper57_22
import Upper65_74
import Upper50_57
import Upper57_65
import Upper35_40
import Upper62_71
import Upper55_63

def ramseyUpperBank9 : Array (RamseySampleProof true) := List.toArray [
  ⟨(37,14), by simpa [ramseySampleAccepted] using ramseyUpper_37_14⟩,
  ⟨(29,11), by simpa [ramseySampleAccepted] using ramseyUpper_29_11⟩,
  ⟨(50,19), by simpa [ramseySampleAccepted] using ramseyUpper_50_19⟩,
  ⟨(21,8), by simpa [ramseySampleAccepted] using ramseyUpper_21_8⟩,
  ⟨(55,21), by simpa [ramseySampleAccepted] using ramseyUpper_55_21⟩,
  ⟨(34,13), by simpa [ramseySampleAccepted] using ramseyUpper_34_13⟩,
  ⟨(47,18), by simpa [ramseySampleAccepted] using ramseyUpper_47_18⟩,
  ⟨(60,23), by simpa [ramseySampleAccepted] using ramseyUpper_60_23⟩,
  ⟨(13,5), by simpa [ramseySampleAccepted] using ramseyUpper_13_5⟩,
  ⟨(57,22), by simpa [ramseySampleAccepted] using ramseyUpper_57_22⟩,
  ⟨(65,74), by simpa [ramseySampleAccepted] using ramseyUpper_65_74⟩,
  ⟨(50,57), by simpa [ramseySampleAccepted] using ramseyUpper_50_57⟩,
  ⟨(57,65), by simpa [ramseySampleAccepted] using ramseyUpper_57_65⟩,
  ⟨(35,40), by simpa [ramseySampleAccepted] using ramseyUpper_35_40⟩,
  ⟨(62,71), by simpa [ramseySampleAccepted] using ramseyUpper_62_71⟩,
  ⟨(55,63), by simpa [ramseySampleAccepted] using ramseyUpper_55_63⟩
]
