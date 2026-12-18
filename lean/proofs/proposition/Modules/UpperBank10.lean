import ClassificationBank
import FastForwardSound
import Upper41_47
import Upper34_39
import Upper61_70
import Upper54_62
import Upper53_61
import Upper33_38
import Upper65_75
import Upper45_52
import Upper57_67
import Upper17_20
import Upper62_73
import Upper45_53
import Upper45_54
import Upper64_77
import Upper59_71
import Upper54_65

theorem ramseyUpper_41_47 :
    ramseyLocalMaxGap 41 21 ((47 : ℝ)/10) ≤ 10 := by
  apply (ramseyCheckForward_sound 41 21 47 100 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_47_20⟩

theorem ramseyUpper_34_39 :
    ramseyLocalMaxGap 34 21 ((39 : ℝ)/10) ≤ 8 := by
  apply (ramseyCheckForward_sound 34 21 39 80 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_34_39_20⟩

theorem ramseyUpper_61_70 :
    ramseyLocalMaxGap 61 21 ((70 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 61 21 70 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_70_20⟩

theorem ramseyUpper_54_62 :
    ramseyLocalMaxGap 54 21 ((62 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 54 21 62 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_62_20⟩

theorem ramseyUpper_53_61 :
    ramseyLocalMaxGap 53 21 ((61 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 53 21 61 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_61_20⟩

theorem ramseyUpper_33_38 :
    ramseyLocalMaxGap 33 21 ((38 : ℝ)/10) ≤ 8 := by
  apply (ramseyCheckForward_sound 33 21 38 80 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_33_38_20⟩

theorem ramseyUpper_65_75 :
    ramseyLocalMaxGap 65 21 ((75 : ℝ)/10) ≤ 16 := by
  apply (ramseyCheckForward_sound 65 21 75 160 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_75_20⟩

theorem ramseyUpper_45_52 :
    ramseyLocalMaxGap 45 21 ((52 : ℝ)/10) ≤ 11 := by
  apply (ramseyCheckForward_sound 45 21 52 110 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_52_20⟩

theorem ramseyUpper_57_67 :
    ramseyLocalMaxGap 57 21 ((67 : ℝ)/10) ≤ 14 := by
  apply (ramseyCheckForward_sound 57 21 67 140 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_57_67_20⟩

theorem ramseyUpper_17_20 :
    ramseyLocalMaxGap 17 21 ((20 : ℝ)/10) ≤ 4 := by
  apply (ramseyCheckForward_sound 17 21 20 40 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_20_20⟩

theorem ramseyUpper_62_73 :
    ramseyLocalMaxGap 62 21 ((73 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 62 21 73 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_62_73_20⟩

theorem ramseyUpper_45_53 :
    ramseyLocalMaxGap 45 21 ((53 : ℝ)/10) ≤ 11 := by
  apply (ramseyCheckForward_sound 45 21 53 110 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_53_20⟩

theorem ramseyUpper_45_54 :
    ramseyLocalMaxGap 45 21 ((54 : ℝ)/10) ≤ 11 := by
  apply (ramseyCheckForward_sound 45 21 54 110 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_45_54_20⟩

theorem ramseyUpper_64_77 :
    ramseyLocalMaxGap 64 21 ((77 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 64 21 77 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_64_77_20⟩

theorem ramseyUpper_59_71 :
    ramseyLocalMaxGap 59 21 ((71 : ℝ)/10) ≤ 14 := by
  apply (ramseyCheckForward_sound 59 21 71 140 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_59_71_20⟩

theorem ramseyUpper_54_65 :
    ramseyLocalMaxGap 54 21 ((65 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 54 21 65 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_54_65_20⟩

def ramseyUpperBank10 : Array (RamseySampleProof true) := List.toArray [
  ⟨(41,47), by simpa [ramseySampleAccepted] using ramseyUpper_41_47⟩,
  ⟨(34,39), by simpa [ramseySampleAccepted] using ramseyUpper_34_39⟩,
  ⟨(61,70), by simpa [ramseySampleAccepted] using ramseyUpper_61_70⟩,
  ⟨(54,62), by simpa [ramseySampleAccepted] using ramseyUpper_54_62⟩,
  ⟨(53,61), by simpa [ramseySampleAccepted] using ramseyUpper_53_61⟩,
  ⟨(33,38), by simpa [ramseySampleAccepted] using ramseyUpper_33_38⟩,
  ⟨(65,75), by simpa [ramseySampleAccepted] using ramseyUpper_65_75⟩,
  ⟨(45,52), by simpa [ramseySampleAccepted] using ramseyUpper_45_52⟩,
  ⟨(57,67), by simpa [ramseySampleAccepted] using ramseyUpper_57_67⟩,
  ⟨(17,20), by simpa [ramseySampleAccepted] using ramseyUpper_17_20⟩,
  ⟨(62,73), by simpa [ramseySampleAccepted] using ramseyUpper_62_73⟩,
  ⟨(45,53), by simpa [ramseySampleAccepted] using ramseyUpper_45_53⟩,
  ⟨(45,54), by simpa [ramseySampleAccepted] using ramseyUpper_45_54⟩,
  ⟨(64,77), by simpa [ramseySampleAccepted] using ramseyUpper_64_77⟩,
  ⟨(59,71), by simpa [ramseySampleAccepted] using ramseyUpper_59_71⟩,
  ⟨(54,65), by simpa [ramseySampleAccepted] using ramseyUpper_54_65⟩
]
