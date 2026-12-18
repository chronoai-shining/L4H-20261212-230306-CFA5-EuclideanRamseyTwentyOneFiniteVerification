import ClassificationBank
import FastForwardSound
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

theorem ramseyUpper_29_5 :
    ramseyLocalMaxGap 29 21 ((5 : ℝ)/10) ≤ 7 := by
  apply (ramseyCheckForward_sound 29 21 5 70 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_5_20⟩

theorem ramseyUpper_52_9 :
    ramseyLocalMaxGap 52 21 ((9 : ℝ)/10) ≤ 12 := by
  apply (ramseyCheckForward_sound 52 21 9 120 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_52_9_20⟩

theorem ramseyUpper_23_4 :
    ramseyLocalMaxGap 23 21 ((4 : ℝ)/10) ≤ 5 := by
  apply (ramseyCheckForward_sound 23 21 4 50 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_23_4_20⟩

theorem ramseyUpper_63_11 :
    ramseyLocalMaxGap 63 21 ((11 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 63 21 11 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_11_20⟩

theorem ramseyUpper_40_7 :
    ramseyLocalMaxGap 40 21 ((7 : ℝ)/10) ≤ 9 := by
  apply (ramseyCheckForward_sound 40 21 7 90 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_40_7_20⟩

theorem ramseyUpper_57_10 :
    ramseyLocalMaxGap 57 21 ((10 : ℝ)/10) ≤ 14 := by
  apply (ramseyCheckForward_sound 57 21 10 140 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_10_20⟩

theorem ramseyUpper_17_3 :
    ramseyLocalMaxGap 17 21 ((3 : ℝ)/10) ≤ 4 := by
  apply (ramseyCheckForward_sound 17 21 3 40 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_3_20⟩

theorem ramseyUpper_62_11 :
    ramseyLocalMaxGap 62 21 ((11 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 62 21 11 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_11_20⟩

theorem ramseyUpper_45_8 :
    ramseyLocalMaxGap 45 21 ((8 : ℝ)/10) ≤ 11 := by
  apply (ramseyCheckForward_sound 45 21 8 110 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_8_20⟩

theorem ramseyUpper_56_10 :
    ramseyLocalMaxGap 56 21 ((10 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 56 21 10 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_56_10_20⟩

theorem ramseyUpper_39_7 :
    ramseyLocalMaxGap 39 21 ((7 : ℝ)/10) ≤ 9 := by
  apply (ramseyCheckForward_sound 39 21 7 90 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_7_20⟩

theorem ramseyUpper_50_9 :
    ramseyLocalMaxGap 50 21 ((9 : ℝ)/10) ≤ 12 := by
  apply (ramseyCheckForward_sound 50 21 9 120 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_50_9_20⟩

theorem ramseyUpper_61_11 :
    ramseyLocalMaxGap 61 21 ((11 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 61 21 11 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_11_20⟩

theorem ramseyUpper_55_10 :
    ramseyLocalMaxGap 55 21 ((10 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 55 21 10 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_10_20⟩

theorem ramseyUpper_60_11 :
    ramseyLocalMaxGap 60 21 ((11 : ℝ)/10) ≤ 14 := by
  apply (ramseyCheckForward_sound 60 21 11 140 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_60_11_20⟩

theorem ramseyUpper_49_9 :
    ramseyLocalMaxGap 49 21 ((9 : ℝ)/10) ≤ 12 := by
  apply (ramseyCheckForward_sound 49 21 9 120 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_9_20⟩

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
