import ClassificationBank
import FastForwardSound
import Upper39_80
import Upper58_119
import Upper38_78
import Upper37_76
import Upper53_127
import Upper49_118
import Upper61_147
import Upper17_41
import Upper63_152
import Upper46_111
import Upper29_70
import Upper41_99
import Upper53_128
import Upper65_157
import Upper48_116
import Upper55_133

theorem ramseyUpper_39_80 :
    ramseyLocalMaxGap 39 21 ((80 : ℝ)/10) ≤ 9 := by
  apply (ramseyCheckForward_sound 39 21 80 90 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_39_80_20⟩

theorem ramseyUpper_58_119 :
    ramseyLocalMaxGap 58 21 ((119 : ℝ)/10) ≤ 14 := by
  apply (ramseyCheckForward_sound 58 21 119 140 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_58_119_20⟩

theorem ramseyUpper_38_78 :
    ramseyLocalMaxGap 38 21 ((78 : ℝ)/10) ≤ 9 := by
  apply (ramseyCheckForward_sound 38 21 78 90 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_38_78_20⟩

theorem ramseyUpper_37_76 :
    ramseyLocalMaxGap 37 21 ((76 : ℝ)/10) ≤ 9 := by
  apply (ramseyCheckForward_sound 37 21 76 90 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_37_76_20⟩

theorem ramseyUpper_53_127 :
    ramseyLocalMaxGap 53 21 ((127 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 53 21 127 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_127_20⟩

theorem ramseyUpper_49_118 :
    ramseyLocalMaxGap 49 21 ((118 : ℝ)/10) ≤ 12 := by
  apply (ramseyCheckForward_sound 49 21 118 120 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_49_118_20⟩

theorem ramseyUpper_61_147 :
    ramseyLocalMaxGap 61 21 ((147 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 61 21 147 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_61_147_20⟩

theorem ramseyUpper_17_41 :
    ramseyLocalMaxGap 17 21 ((41 : ℝ)/10) ≤ 4 := by
  apply (ramseyCheckForward_sound 17 21 41 40 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_17_41_20⟩

theorem ramseyUpper_63_152 :
    ramseyLocalMaxGap 63 21 ((152 : ℝ)/10) ≤ 15 := by
  apply (ramseyCheckForward_sound 63 21 152 150 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_63_152_20⟩

theorem ramseyUpper_46_111 :
    ramseyLocalMaxGap 46 21 ((111 : ℝ)/10) ≤ 11 := by
  apply (ramseyCheckForward_sound 46 21 111 110 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_46_111_20⟩

theorem ramseyUpper_29_70 :
    ramseyLocalMaxGap 29 21 ((70 : ℝ)/10) ≤ 7 := by
  apply (ramseyCheckForward_sound 29 21 70 70 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_29_70_20⟩

theorem ramseyUpper_41_99 :
    ramseyLocalMaxGap 41 21 ((99 : ℝ)/10) ≤ 10 := by
  apply (ramseyCheckForward_sound 41 21 99 100 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_41_99_20⟩

theorem ramseyUpper_53_128 :
    ramseyLocalMaxGap 53 21 ((128 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 53 21 128 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_53_128_20⟩

theorem ramseyUpper_65_157 :
    ramseyLocalMaxGap 65 21 ((157 : ℝ)/10) ≤ 16 := by
  apply (ramseyCheckForward_sound 65 21 157 160 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_65_157_20⟩

theorem ramseyUpper_48_116 :
    ramseyLocalMaxGap 48 21 ((116 : ℝ)/10) ≤ 11 := by
  apply (ramseyCheckForward_sound 48 21 116 110 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_48_116_20⟩

theorem ramseyUpper_55_133 :
    ramseyLocalMaxGap 55 21 ((133 : ℝ)/10) ≤ 13 := by
  apply (ramseyCheckForward_sound 55 21 133 130 (by decide) (by decide) ?_).trans
    (by norm_num)
  intro index hIndex
  interval_cases index
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_0⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_1⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_2⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_3⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_4⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_5⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_6⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_7⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_8⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_9⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_10⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_11⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_12⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_13⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_14⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_15⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_16⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_17⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_18⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_19⟩
  · exact ⟨_, ramseyCheckForwardCross_sound _ _ _ _ _ _ ramseyFastCheck_55_133_20⟩

def ramseyUpperBank15 : Array (RamseySampleProof true) := List.toArray [
  ⟨(39,80), by simpa [ramseySampleAccepted] using ramseyUpper_39_80⟩,
  ⟨(58,119), by simpa [ramseySampleAccepted] using ramseyUpper_58_119⟩,
  ⟨(38,78), by simpa [ramseySampleAccepted] using ramseyUpper_38_78⟩,
  ⟨(37,76), by simpa [ramseySampleAccepted] using ramseyUpper_37_76⟩,
  ⟨(53,127), by simpa [ramseySampleAccepted] using ramseyUpper_53_127⟩,
  ⟨(49,118), by simpa [ramseySampleAccepted] using ramseyUpper_49_118⟩,
  ⟨(61,147), by simpa [ramseySampleAccepted] using ramseyUpper_61_147⟩,
  ⟨(17,41), by simpa [ramseySampleAccepted] using ramseyUpper_17_41⟩,
  ⟨(63,152), by simpa [ramseySampleAccepted] using ramseyUpper_63_152⟩,
  ⟨(46,111), by simpa [ramseySampleAccepted] using ramseyUpper_46_111⟩,
  ⟨(29,70), by simpa [ramseySampleAccepted] using ramseyUpper_29_70⟩,
  ⟨(41,99), by simpa [ramseySampleAccepted] using ramseyUpper_41_99⟩,
  ⟨(53,128), by simpa [ramseySampleAccepted] using ramseyUpper_53_128⟩,
  ⟨(65,157), by simpa [ramseySampleAccepted] using ramseyUpper_65_157⟩,
  ⟨(48,116), by simpa [ramseySampleAccepted] using ramseyUpper_48_116⟩,
  ⟨(55,133), by simpa [ramseySampleAccepted] using ramseyUpper_55_133⟩
]
