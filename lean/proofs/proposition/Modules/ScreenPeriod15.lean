import ScreenBanks
import ScreenPeriod14

def ramseyPeriodMask15 : ℕ := 0

def ramseyPeriod15Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,3,14), (false,4,11), (false,5,14), (false,9,6), (false,12,22), (false,16,0), (false,19,15), (false,23,5), (false,26,20), (false,30,11), (false,34,3), (false,37,19), (false,41,10), (false,45,2), (false,48,16), (false,52,6), (false,55,22), (false,58,22), (false,62,4), (false,65,20), (false,69,11), (false,73,2), (false,75,20)]
theorem ramseyPeriod15Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 15 0 ramseyPeriod15Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod15Mask0 : ramseyMaskBatchCheck ramseyPeriod15Entries0 ramseyPeriodMask15 0 = true :=
  by decide +kernel

def ramseyPeriod15Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,79,3), (false,81,22), (false,85,14), (false,89,6), (false,92,21), (false,96,13), (false,100,3), (false,103,12), (false,107,4), (false,110,19), (false,114,11), (false,118,3), (false,121,17), (false,124,17), (false,124,17), (false,121,17), (false,118,3), (false,114,11), (false,110,19), (false,107,4), (false,103,12), (false,100,3), (false,96,13), (false,92,21)]
theorem ramseyPeriod15Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 15 24 ramseyPeriod15Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod15Mask24 : ramseyMaskBatchCheck ramseyPeriod15Entries24 ramseyPeriodMask15 24 = true :=
  by decide +kernel

def ramseyPeriod15Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,89,6), (false,85,14), (false,81,22), (false,79,3), (false,75,20), (false,73,2), (false,69,11), (false,65,20), (false,62,4), (false,58,22), (false,55,22), (false,52,6), (false,48,16), (false,45,2), (false,41,10), (false,37,19), (false,34,3), (false,30,11), (false,26,20), (false,23,5), (false,19,15), (false,16,0), (false,12,22), (false,9,6)]
theorem ramseyPeriod15Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 15 48 ramseyPeriod15Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod15Mask48 : ramseyMaskBatchCheck ramseyPeriod15Entries48 ramseyPeriodMask15 48 = true :=
  by decide +kernel

def ramseyPeriod15Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (false,4,11), (false,3,14)]
theorem ramseyPeriod15Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 15 72 ramseyPeriod15Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod15Mask72 : ramseyMaskBatchCheck ramseyPeriod15Entries72 ramseyPeriodMask15 72 = true :=
  by decide +kernel

theorem ramseyPeriod15_classified (i : ℕ) (bound : i < 75) :
    ramseySampleAccepted 15 i ↔ ramseyScreenMaskBit ramseyPeriodMask15 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod15Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 15 0
      ramseyPeriod15Entries0 ramseyPeriod15Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod15Entries0 ramseyPeriodMask15 0
      ramseyPeriod15Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod15Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 15 24
      ramseyPeriod15Entries24 ramseyPeriod15Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod15Entries24 ramseyPeriodMask15 24
      ramseyPeriod15Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod15Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 15 48
      ramseyPeriod15Entries48 ramseyPeriod15Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod15Entries48 ramseyPeriodMask15 48
      ramseyPeriod15Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 72 < ramseyPeriod15Entries72.length := by
    change i - 72 < 3
    omega
  have absolute : 72 + (i-72) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 15 72
    ramseyPeriod15Entries72 ramseyPeriod15Check72 (i-72) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod15Entries72 ramseyPeriodMask15 72
    ramseyPeriod15Mask72 atEntry
  rw [absolute, flag, absolute] at check
  exact check
