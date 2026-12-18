import ClassificationBank
import FastForwardSound
import Upper62_150
import Upper37_90
import Upper53_129
import Upper46_112
import Upper62_151
import Upper39_95
import Upper55_134

theorem ramseyUpper_62_150 :
    ramseyLocalMaxGap 62 21 ((150 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 62 21 150 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_150_20⟩

theorem ramseyUpper_37_90 :
    ramseyLocalMaxGap 37 21 ((90 : ℝ)/10) ≤ 9 := by
  apply (ramseyCheckForward_sound 37 21 90 90 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_90_20⟩

theorem ramseyUpper_53_129 :
    ramseyLocalMaxGap 53 21 ((129 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 53 21 129 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_129_20⟩

theorem ramseyUpper_46_112 :
    ramseyLocalMaxGap 46 21 ((112 : ℝ)/10) ≤ 11 := by
  apply (ramseyCheckForward_sound 46 21 112 110 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_112_20⟩

theorem ramseyUpper_62_151 :
    ramseyLocalMaxGap 62 21 ((151 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 62 21 151 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_151_20⟩

theorem ramseyUpper_39_95 :
    ramseyLocalMaxGap 39 21 ((95 : ℝ)/10) ≤ 9 := by
  apply (ramseyCheckForward_sound 39 21 95 90 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_95_20⟩

theorem ramseyUpper_55_134 :
    ramseyLocalMaxGap 55 21 ((134 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 55 21 134 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_134_20⟩

def ramseyUpperBank16 : Array (RamseySampleProof true) := List.toArray [
  ⟨(62,150), by simpa [ramseySampleAccepted] using ramseyUpper_62_150⟩,
  ⟨(37,90), by simpa [ramseySampleAccepted] using ramseyUpper_37_90⟩,
  ⟨(53,129), by simpa [ramseySampleAccepted] using ramseyUpper_53_129⟩,
  ⟨(46,112), by simpa [ramseySampleAccepted] using ramseyUpper_46_112⟩,
  ⟨(62,151), by simpa [ramseySampleAccepted] using ramseyUpper_62_151⟩,
  ⟨(39,95), by simpa [ramseySampleAccepted] using ramseyUpper_39_95⟩,
  ⟨(55,134), by simpa [ramseySampleAccepted] using ramseyUpper_55_134⟩
]
