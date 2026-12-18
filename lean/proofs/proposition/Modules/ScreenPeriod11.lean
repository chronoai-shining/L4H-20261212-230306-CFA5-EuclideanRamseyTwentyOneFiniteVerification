import ScreenBanks
import ScreenPeriod10

def ramseyPeriodMask11 : ℕ := 0

def ramseyPeriod11Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,4,2), (false,5,4), (false,9,14), (false,14,14), (false,18,23), (false,23,21), (false,28,19), (false,33,19), (false,38,18), (false,43,18), (false,48,16), (false,53,14), (false,57,23), (false,62,12), (false,67,12), (false,72,10), (false,76,12), (false,80,6), (false,85,6), (false,90,5), (false,95,5), (false,100,3), (false,104,20)]
theorem ramseyPeriod11Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 11 0 ramseyPeriod11Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod11Mask0 : ramseyMaskBatchCheck ramseyPeriod11Entries0 ramseyPeriodMask11 0 = true :=
  by decide +kernel

def ramseyPeriod11Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,109,20), (false,114,19), (false,119,19), (false,124,1), (false,124,1), (false,119,19), (false,114,19), (false,109,20), (false,104,20), (false,100,3), (false,95,5), (false,90,5), (false,85,6), (false,80,6), (false,76,12), (false,72,10), (false,67,12), (false,62,12), (false,57,23), (false,53,14), (false,48,16), (false,43,18), (false,38,18), (false,33,19)]
theorem ramseyPeriod11Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 11 24 ramseyPeriod11Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod11Mask24 : ramseyMaskBatchCheck ramseyPeriod11Entries24 ramseyPeriodMask11 24 = true :=
  by decide +kernel

def ramseyPeriod11Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,28,19), (false,23,21), (false,18,23), (false,14,14), (false,9,14), (false,5,4), (false,4,2)]
theorem ramseyPeriod11Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 11 48 ramseyPeriod11Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod11Mask48 : ramseyMaskBatchCheck ramseyPeriod11Entries48 ramseyPeriodMask11 48 = true :=
  by decide +kernel

theorem ramseyPeriod11_classified (i : ℕ) (bound : i < 55) :
    ramseySampleAccepted 11 i ↔ ramseyScreenMaskBit ramseyPeriodMask11 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod11Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 11 0
      ramseyPeriod11Entries0 ramseyPeriod11Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod11Entries0 ramseyPeriodMask11 0
      ramseyPeriod11Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod11Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 11 24
      ramseyPeriod11Entries24 ramseyPeriod11Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod11Entries24 ramseyPeriodMask11 24
      ramseyPeriod11Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 48 < ramseyPeriod11Entries48.length := by
    change i - 48 < 7
    omega
  have absolute : 48 + (i-48) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 11 48
    ramseyPeriod11Entries48 ramseyPeriod11Check48 (i-48) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod11Entries48 ramseyPeriodMask11 48
    ramseyPeriod11Mask48 atEntry
  rw [absolute, flag, absolute] at check
  exact check
