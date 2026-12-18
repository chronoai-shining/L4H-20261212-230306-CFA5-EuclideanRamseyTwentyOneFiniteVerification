import ScreenBanks
import ScreenPeriod19

def ramseyPeriodMask20 : ℕ := 0

def ramseyPeriod20Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,2,15), (false,4,4), (false,4,14), (false,5,14), (false,8,8), (false,11,2), (false,13,19), (false,16,0), (false,18,17), (false,21,10), (false,24,3), (false,26,20), (false,29,14), (false,32,7), (false,35,1), (false,37,19), (false,40,12), (false,43,6), (false,46,1), (false,48,16), (false,51,7), (false,54,2), (false,56,12)]
theorem ramseyPeriod20Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 20 0 ramseyPeriod20Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod20Mask0 : ramseyMaskBatchCheck ramseyPeriod20Entries0 ramseyPeriodMask20 0 = true :=
  by decide +kernel

def ramseyPeriod20Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,58,22), (false,61,6), (false,64,0), (false,66,17), (false,69,11), (false,72,4), (false,74,1), (false,76,18), (false,79,3), (false,81,1), (false,83,18), (false,86,12), (false,89,6), (false,91,23), (false,94,17), (false,97,12), (false,100,3), (false,102,17), (false,105,8), (false,108,2), (false,110,19), (false,113,13), (false,116,7), (false,119,0)]
theorem ramseyPeriod20Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 20 24 ramseyPeriod20Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod20Mask24 : ramseyMaskBatchCheck ramseyPeriod20Entries24 ramseyPeriodMask20 24 = true :=
  by decide +kernel

def ramseyPeriod20Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,121,17), (false,123,19), (false,126,12), (false,123,19), (false,121,17), (false,119,0), (false,116,7), (false,113,13), (false,110,19), (false,108,2), (false,105,8), (false,102,17), (false,100,3), (false,97,12), (false,94,17), (false,91,23), (false,89,6), (false,86,12), (false,83,18), (false,81,1), (false,79,3), (false,76,18), (false,74,1), (false,72,4)]
theorem ramseyPeriod20Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 20 48 ramseyPeriod20Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod20Mask48 : ramseyMaskBatchCheck ramseyPeriod20Entries48 ramseyPeriodMask20 48 = true :=
  by decide +kernel

def ramseyPeriod20Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,69,11), (false,66,17), (false,64,0), (false,61,6), (false,58,22), (false,56,12), (false,54,2), (false,51,7), (false,48,16), (false,46,1), (false,43,6), (false,40,12), (false,37,19), (false,35,1), (false,32,7), (false,29,14), (false,26,20), (false,24,3), (false,21,10), (false,18,17), (false,16,0), (false,13,19), (false,11,2), (false,8,8)]
theorem ramseyPeriod20Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 20 72 ramseyPeriod20Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod20Mask72 : ramseyMaskBatchCheck ramseyPeriod20Entries72 ramseyPeriodMask20 72 = true :=
  by decide +kernel

def ramseyPeriod20Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (false,4,14), (false,4,4), (false,2,15)]
theorem ramseyPeriod20Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 20 96 ramseyPeriod20Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod20Mask96 : ramseyMaskBatchCheck ramseyPeriod20Entries96 ramseyPeriodMask20 96 = true :=
  by decide +kernel

theorem ramseyPeriod20_classified (i : ℕ) (bound : i < 100) :
    ramseySampleAccepted 20 i ↔ ramseyScreenMaskBit ramseyPeriodMask20 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod20Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 20 0
      ramseyPeriod20Entries0 ramseyPeriod20Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod20Entries0 ramseyPeriodMask20 0
      ramseyPeriod20Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod20Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 20 24
      ramseyPeriod20Entries24 ramseyPeriod20Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod20Entries24 ramseyPeriodMask20 24
      ramseyPeriod20Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod20Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 20 48
      ramseyPeriod20Entries48 ramseyPeriod20Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod20Entries48 ramseyPeriodMask20 48
      ramseyPeriod20Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod20Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 20 72
      ramseyPeriod20Entries72 ramseyPeriod20Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod20Entries72 ramseyPeriodMask20 72
      ramseyPeriod20Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 96 < ramseyPeriod20Entries96.length := by
    change i - 96 < 4
    omega
  have absolute : 96 + (i-96) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 20 96
    ramseyPeriod20Entries96 ramseyPeriod20Check96 (i-96) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod20Entries96 ramseyPeriodMask20 96
    ramseyPeriod20Mask96 atEntry
  rw [absolute, flag, absolute] at check
  exact check
