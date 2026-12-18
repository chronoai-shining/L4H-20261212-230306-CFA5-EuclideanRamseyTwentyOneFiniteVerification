import ScreenBanks
import ScreenPeriod12

def ramseyPeriodMask13 : ℕ := 19599683170504540194

def ramseyPeriod13Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (true,0,1), (false,4,19), (false,7,7), (false,11,13), (true,9,8), (false,19,9), (false,23,11), (false,27,16), (false,31,20), (false,36,2), (false,40,7), (false,44,14), (false,48,16), (false,52,18), (false,56,15), (false,60,5), (false,64,11), (false,68,15), (false,72,20), (false,76,2), (true,14,10), (false,83,7), (false,87,13)]
theorem ramseyPeriod13Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 13 0 ramseyPeriod13Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod13Mask0 : ramseyMaskBatchCheck ramseyPeriod13Entries0 ramseyPeriodMask13 0 = true :=
  by decide +kernel

def ramseyPeriod13Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,91,18), (false,96,1), (false,100,3), (false,104,0), (false,108,7), (false,112,12), (false,116,18), (false,120,22), (false,124,11), (false,124,11), (false,120,22), (false,116,18), (false,112,12), (false,108,7), (false,104,0), (false,100,3), (false,96,1), (false,91,18), (false,87,13), (false,83,7), (true,14,10), (false,76,2), (false,72,20), (false,68,15)]
theorem ramseyPeriod13Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 13 24 ramseyPeriod13Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod13Mask24 : ramseyMaskBatchCheck ramseyPeriod13Entries24 ramseyPeriodMask13 24 = true :=
  by decide +kernel

def ramseyPeriod13Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,64,11), (false,60,5), (false,56,15), (false,52,18), (false,48,16), (false,44,14), (false,40,7), (false,36,2), (false,31,20), (false,27,16), (false,23,11), (false,19,9), (true,9,8), (false,11,13), (false,7,7), (false,4,19), (true,0,1)]
theorem ramseyPeriod13Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 13 48 ramseyPeriod13Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod13Mask48 : ramseyMaskBatchCheck ramseyPeriod13Entries48 ramseyPeriodMask13 48 = true :=
  by decide +kernel

theorem ramseyPeriod13_classified (i : ℕ) (bound : i < 65) :
    ramseySampleAccepted 13 i ↔ ramseyScreenMaskBit ramseyPeriodMask13 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod13Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 13 0
      ramseyPeriod13Entries0 ramseyPeriod13Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod13Entries0 ramseyPeriodMask13 0
      ramseyPeriod13Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod13Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 13 24
      ramseyPeriod13Entries24 ramseyPeriod13Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod13Entries24 ramseyPeriodMask13 24
      ramseyPeriod13Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 48 < ramseyPeriod13Entries48.length := by
    change i - 48 < 17
    omega
  have absolute : 48 + (i-48) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 13 48
    ramseyPeriod13Entries48 ramseyPeriod13Check48 (i-48) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod13Entries48 ramseyPeriodMask13 48
    ramseyPeriod13Mask48 atEntry
  rw [absolute, flag, absolute] at check
  exact check
