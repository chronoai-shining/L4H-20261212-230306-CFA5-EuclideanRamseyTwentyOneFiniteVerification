import ClassificationBank
import Upper62_150
import Upper37_90
import Upper53_129
import Upper46_112
import Upper62_151
import Upper39_95
import Upper55_134

def ramseyUpperBank16 : Array (RamseySampleProof true) := List.toArray [
  ⟨(62,150), by simpa [ramseySampleAccepted] using ramseyUpper_62_150⟩,
  ⟨(37,90), by simpa [ramseySampleAccepted] using ramseyUpper_37_90⟩,
  ⟨(53,129), by simpa [ramseySampleAccepted] using ramseyUpper_53_129⟩,
  ⟨(46,112), by simpa [ramseySampleAccepted] using ramseyUpper_46_112⟩,
  ⟨(62,151), by simpa [ramseySampleAccepted] using ramseyUpper_62_151⟩,
  ⟨(39,95), by simpa [ramseySampleAccepted] using ramseyUpper_39_95⟩,
  ⟨(55,134), by simpa [ramseySampleAccepted] using ramseyUpper_55_134⟩
]
