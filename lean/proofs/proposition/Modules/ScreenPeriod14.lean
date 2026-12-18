import ScreenBanks
import ScreenPeriod13

def ramseyPeriodMask14 : ℕ := 295147905179352825860

def ramseyPeriod14Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,3,20), (true,5,7), (false,6,9), (false,10,7), (false,14,5), (false,17,13), (false,21,10), (false,25,7), (false,29,4), (false,33,2), (false,37,0), (false,40,21), (false,44,20), (false,48,16), (false,52,12), (false,56,8), (false,59,7), (false,63,5), (false,67,3), (false,71,0), (false,74,1), (false,77,22), (false,80,15)]
theorem ramseyPeriod14Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 14 0 ramseyPeriod14Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod14Mask0 : ramseyMaskBatchCheck ramseyPeriod14Entries0 ramseyPeriodMask14 0 = true :=
  by decide +kernel

def ramseyPeriod14Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,84,13), (false,88,11), (false,92,8), (false,96,7), (false,100,3), (false,103,18), (false,107,17), (false,111,14), (false,115,12), (false,119,10), (false,122,20), (false,126,12), (false,122,20), (false,119,10), (false,115,12), (false,111,14), (false,107,17), (false,103,18), (false,100,3), (false,96,7), (false,92,8), (false,88,11), (false,84,13), (false,80,15)]
theorem ramseyPeriod14Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 14 24 ramseyPeriod14Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod14Mask24 : ramseyMaskBatchCheck ramseyPeriod14Entries24 ramseyPeriodMask14 24 = true :=
  by decide +kernel

def ramseyPeriod14Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,77,22), (false,74,1), (false,71,0), (false,67,3), (false,63,5), (false,59,7), (false,56,8), (false,52,12), (false,48,16), (false,44,20), (false,40,21), (false,37,0), (false,33,2), (false,29,4), (false,25,7), (false,21,10), (false,17,13), (false,14,5), (false,10,7), (false,6,9), (true,5,7), (false,3,20)]
theorem ramseyPeriod14Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 14 48 ramseyPeriod14Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod14Mask48 : ramseyMaskBatchCheck ramseyPeriod14Entries48 ramseyPeriodMask14 48 = true :=
  by decide +kernel

theorem ramseyPeriod14_classified (i : ℕ) (bound : i < 70) :
    ramseySampleAccepted 14 i ↔ ramseyScreenMaskBit ramseyPeriodMask14 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod14Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 14 0
      ramseyPeriod14Entries0 ramseyPeriod14Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod14Entries0 ramseyPeriodMask14 0
      ramseyPeriod14Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod14Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 14 24
      ramseyPeriod14Entries24 ramseyPeriod14Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod14Entries24 ramseyPeriodMask14 24
      ramseyPeriod14Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 48 < ramseyPeriod14Entries48.length := by
    change i - 48 < 22
    omega
  have absolute : 48 + (i-48) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 14 48
    ramseyPeriod14Entries48 ramseyPeriod14Check48 (i-48) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod14Entries48 ramseyPeriodMask14 48
    ramseyPeriod14Mask48 atEntry
  rw [absolute, flag, absolute] at check
  exact check
