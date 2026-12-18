import ClassificationBank
import FastForwardSound
import Upper63_8
import Upper55_7
import Upper47_6
import Upper39_5
import Upper31_4
import Upper54_7
import Upper23_3
import Upper61_8
import Upper38_5
import Upper53_7
import Upper30_4
import Upper52_7
import Upper37_5
import Upper59_8
import Upper22_3
import Upper51_7

theorem ramseyUpper_63_8 :
    ramseyLocalMaxGap 63 21 ((8 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 63 21 8 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_8_20⟩

theorem ramseyUpper_55_7 :
    ramseyLocalMaxGap 55 21 ((7 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 55 21 7 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_7_20⟩

theorem ramseyUpper_47_6 :
    ramseyLocalMaxGap 47 21 ((6 : ℝ)/10) ≤ 11 := by
  apply (ramseyCheckForward_sound 47 21 6 110 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_47_6_20⟩

theorem ramseyUpper_39_5 :
    ramseyLocalMaxGap 39 21 ((5 : ℝ)/10) ≤ 9 := by
  apply (ramseyCheckForward_sound 39 21 5 90 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_5_20⟩

theorem ramseyUpper_31_4 :
    ramseyLocalMaxGap 31 21 ((4 : ℝ)/10) ≤ 7 := by
  apply (ramseyCheckForward_sound 31 21 4 70 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_31_4_20⟩

theorem ramseyUpper_54_7 :
    ramseyLocalMaxGap 54 21 ((7 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 54 21 7 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_7_20⟩

theorem ramseyUpper_23_3 :
    ramseyLocalMaxGap 23 21 ((3 : ℝ)/10) ≤ 5 := by
  apply (ramseyCheckForward_sound 23 21 3 50 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_3_20⟩

theorem ramseyUpper_61_8 :
    ramseyLocalMaxGap 61 21 ((8 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 61 21 8 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_8_20⟩

theorem ramseyUpper_38_5 :
    ramseyLocalMaxGap 38 21 ((5 : ℝ)/10) ≤ 9 := by
  apply (ramseyCheckForward_sound 38 21 5 90 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_5_20⟩

theorem ramseyUpper_53_7 :
    ramseyLocalMaxGap 53 21 ((7 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 53 21 7 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_7_20⟩

theorem ramseyUpper_30_4 :
    ramseyLocalMaxGap 30 21 ((4 : ℝ)/10) ≤ 7 := by
  apply (ramseyCheckForward_sound 30 21 4 70 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_30_4_20⟩

theorem ramseyUpper_52_7 :
    ramseyLocalMaxGap 52 21 ((7 : ℝ)/10) ≤ 12 := by
  apply (ramseyCheckForward_sound 52 21 7 120 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_7_20⟩

theorem ramseyUpper_37_5 :
    ramseyLocalMaxGap 37 21 ((5 : ℝ)/10) ≤ 9 := by
  apply (ramseyCheckForward_sound 37 21 5 90 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_5_20⟩

theorem ramseyUpper_59_8 :
    ramseyLocalMaxGap 59 21 ((8 : ℝ)/10) ≤ 14 := by
  apply (ramseyCheckForward_sound 59 21 8 140 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_8_20⟩

theorem ramseyUpper_22_3 :
    ramseyLocalMaxGap 22 21 ((3 : ℝ)/10) ≤ 5 := by
  apply (ramseyCheckForward_sound 22 21 3 50 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_22_3_20⟩

theorem ramseyUpper_51_7 :
    ramseyLocalMaxGap 51 21 ((7 : ℝ)/10) ≤ 12 := by
  apply (ramseyCheckForward_sound 51 21 7 120 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_51_7_20⟩

def ramseyUpperBank4 : Array (RamseySampleProof true) := List.toArray [
  ⟨(63,8), by simpa [ramseySampleAccepted] using ramseyUpper_63_8⟩,
  ⟨(55,7), by simpa [ramseySampleAccepted] using ramseyUpper_55_7⟩,
  ⟨(47,6), by simpa [ramseySampleAccepted] using ramseyUpper_47_6⟩,
  ⟨(39,5), by simpa [ramseySampleAccepted] using ramseyUpper_39_5⟩,
  ⟨(31,4), by simpa [ramseySampleAccepted] using ramseyUpper_31_4⟩,
  ⟨(54,7), by simpa [ramseySampleAccepted] using ramseyUpper_54_7⟩,
  ⟨(23,3), by simpa [ramseySampleAccepted] using ramseyUpper_23_3⟩,
  ⟨(61,8), by simpa [ramseySampleAccepted] using ramseyUpper_61_8⟩,
  ⟨(38,5), by simpa [ramseySampleAccepted] using ramseyUpper_38_5⟩,
  ⟨(53,7), by simpa [ramseySampleAccepted] using ramseyUpper_53_7⟩,
  ⟨(30,4), by simpa [ramseySampleAccepted] using ramseyUpper_30_4⟩,
  ⟨(52,7), by simpa [ramseySampleAccepted] using ramseyUpper_52_7⟩,
  ⟨(37,5), by simpa [ramseySampleAccepted] using ramseyUpper_37_5⟩,
  ⟨(59,8), by simpa [ramseySampleAccepted] using ramseyUpper_59_8⟩,
  ⟨(22,3), by simpa [ramseySampleAccepted] using ramseyUpper_22_3⟩,
  ⟨(51,7), by simpa [ramseySampleAccepted] using ramseyUpper_51_7⟩
]
