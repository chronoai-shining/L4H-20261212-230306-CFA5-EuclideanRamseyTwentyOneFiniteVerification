import ScreenBanks
import ScreenPeriod11

def ramseyPeriodMask12 : ℕ := 0

def ramseyPeriod12Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,4,1), (false,5,2), (false,8,8), (false,12,22), (false,16,22), (false,21,10), (false,25,22), (false,30,11), (false,35,1), (false,39,15), (false,44,4), (false,48,16), (false,53,4), (false,57,6), (false,61,6), (false,65,20), (false,70,9), (false,74,1), (false,78,13), (false,81,22), (false,86,12), (false,91,2), (false,95,15)]
theorem ramseyPeriod12Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 12 0 ramseyPeriod12Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod12Mask0 : ramseyMaskBatchCheck ramseyPeriod12Entries0 ramseyPeriodMask12 0 = true :=
  by decide +kernel

def ramseyPeriod12Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,100,3), (false,104,10), (false,108,23), (false,113,13), (false,118,3), (false,122,6), (false,126,12), (false,122,6), (false,118,3), (false,113,13), (false,108,23), (false,104,10), (false,100,3), (false,95,15), (false,91,2), (false,86,12), (false,81,22), (false,78,13), (false,74,1), (false,70,9), (false,65,20), (false,61,6), (false,57,6), (false,53,4)]
theorem ramseyPeriod12Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 12 24 ramseyPeriod12Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod12Mask24 : ramseyMaskBatchCheck ramseyPeriod12Entries24 ramseyPeriodMask12 24 = true :=
  by decide +kernel

def ramseyPeriod12Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,48,16), (false,44,4), (false,39,15), (false,35,1), (false,30,11), (false,25,22), (false,21,10), (false,16,22), (false,12,22), (false,8,8), (false,5,2), (false,4,1)]
theorem ramseyPeriod12Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 12 48 ramseyPeriod12Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod12Mask48 : ramseyMaskBatchCheck ramseyPeriod12Entries48 ramseyPeriodMask12 48 = true :=
  by decide +kernel

theorem ramseyPeriod12_classified (i : ℕ) (bound : i < 60) :
    ramseySampleAccepted 12 i ↔ ramseyScreenMaskBit ramseyPeriodMask12 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod12Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 12 0
      ramseyPeriod12Entries0 ramseyPeriod12Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod12Entries0 ramseyPeriodMask12 0
      ramseyPeriod12Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod12Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 12 24
      ramseyPeriod12Entries24 ramseyPeriod12Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod12Entries24 ramseyPeriodMask12 24
      ramseyPeriod12Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 48 < ramseyPeriod12Entries48.length := by
    change i - 48 < 12
    omega
  have absolute : 48 + (i-48) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 12 48
    ramseyPeriod12Entries48 ramseyPeriod12Check48 (i-48) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod12Entries48 ramseyPeriodMask12 48
    ramseyPeriod12Mask48 atEntry
  rw [absolute, flag, absolute] at check
  exact check
