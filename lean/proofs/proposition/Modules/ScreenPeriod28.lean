import ScreenBanks
import ScreenPeriod27

def ramseyPeriodMask28 : ℕ := 87112285931760246646623899502532662132752

def ramseyPeriod28Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,19), (false,3,20), (false,4,9), (true,5,7), (false,5,3), (false,6,9), (false,8,8), (false,10,7), (false,12,7), (false,14,5), (false,15,15), (false,17,13), (false,19,12), (false,21,10), (false,23,8), (false,25,7), (false,27,5), (false,29,4), (false,31,2), (false,33,2), (false,35,1), (false,37,0), (false,38,22)]
theorem ramseyPeriod28Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 28 0 ramseyPeriod28Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod28Mask0 : ramseyMaskBatchCheck ramseyPeriod28Entries0 ramseyPeriodMask28 0 = true :=
  by decide +kernel

def ramseyPeriod28Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,40,21), (false,42,22), (false,44,20), (false,46,21), (false,48,16), (false,50,11), (false,52,12), (false,54,10), (false,56,8), (false,57,19), (false,59,7), (false,61,6), (false,63,5), (false,65,5), (false,67,3), (false,69,2), (false,71,0), (false,72,23), (false,74,1), (false,75,23), (false,77,22), (false,79,5), (false,80,15), (false,82,13)]
theorem ramseyPeriod28Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 28 24 ramseyPeriod28Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod28Mask24 : ramseyMaskBatchCheck ramseyPeriod28Entries24 ramseyPeriodMask28 24 = true :=
  by decide +kernel

def ramseyPeriod28Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,84,13), (false,86,12), (false,88,11), (false,90,9), (false,92,8), (false,94,9), (false,96,7), (false,98,8), (false,100,3), (false,101,22), (false,103,18), (false,105,16), (false,107,17), (false,109,16), (false,111,14), (false,113,13), (false,115,12), (false,117,12), (false,119,10), (false,121,9), (false,122,20), (false,124,14), (false,126,12), (false,124,14)]
theorem ramseyPeriod28Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 28 48 ramseyPeriod28Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod28Mask48 : ramseyMaskBatchCheck ramseyPeriod28Entries48 ramseyPeriodMask28 48 = true :=
  by decide +kernel

def ramseyPeriod28Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,122,20), (false,121,9), (false,119,10), (false,117,12), (false,115,12), (false,113,13), (false,111,14), (false,109,16), (false,107,17), (false,105,16), (false,103,18), (false,101,22), (false,100,3), (false,98,8), (false,96,7), (false,94,9), (false,92,8), (false,90,9), (false,88,11), (false,86,12), (false,84,13), (false,82,13), (false,80,15), (false,79,5)]
theorem ramseyPeriod28Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 28 72 ramseyPeriod28Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod28Mask72 : ramseyMaskBatchCheck ramseyPeriod28Entries72 ramseyPeriodMask28 72 = true :=
  by decide +kernel

def ramseyPeriod28Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,77,22), (false,75,23), (false,74,1), (false,72,23), (false,71,0), (false,69,2), (false,67,3), (false,65,5), (false,63,5), (false,61,6), (false,59,7), (false,57,19), (false,56,8), (false,54,10), (false,52,12), (false,50,11), (false,48,16), (false,46,21), (false,44,20), (false,42,22), (false,40,21), (false,38,22), (false,37,0), (false,35,1)]
theorem ramseyPeriod28Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 28 96 ramseyPeriod28Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod28Mask96 : ramseyMaskBatchCheck ramseyPeriod28Entries96 ramseyPeriodMask28 96 = true :=
  by decide +kernel

def ramseyPeriod28Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,33,2), (false,31,2), (false,29,4), (false,27,5), (false,25,7), (false,23,8), (false,21,10), (false,19,12), (false,17,13), (false,15,15), (false,14,5), (false,12,7), (false,10,7), (false,8,8), (false,6,9), (false,5,3), (true,5,7), (false,4,9), (false,3,20), (false,1,19)]
theorem ramseyPeriod28Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 28 120 ramseyPeriod28Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod28Mask120 : ramseyMaskBatchCheck ramseyPeriod28Entries120 ramseyPeriodMask28 120 = true :=
  by decide +kernel

theorem ramseyPeriod28_classified (i : ℕ) (bound : i < 140) :
    ramseySampleAccepted 28 i ↔ ramseyScreenMaskBit ramseyPeriodMask28 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod28Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 28 0
      ramseyPeriod28Entries0 ramseyPeriod28Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod28Entries0 ramseyPeriodMask28 0
      ramseyPeriod28Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod28Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 28 24
      ramseyPeriod28Entries24 ramseyPeriod28Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod28Entries24 ramseyPeriodMask28 24
      ramseyPeriod28Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod28Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 28 48
      ramseyPeriod28Entries48 ramseyPeriod28Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod28Entries48 ramseyPeriodMask28 48
      ramseyPeriod28Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod28Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 28 72
      ramseyPeriod28Entries72 ramseyPeriod28Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod28Entries72 ramseyPeriodMask28 72
      ramseyPeriod28Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod28Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 28 96
      ramseyPeriod28Entries96 ramseyPeriod28Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod28Entries96 ramseyPeriodMask28 96
      ramseyPeriod28Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 120 < ramseyPeriod28Entries120.length := by
    change i - 120 < 20
    omega
  have absolute : 120 + (i-120) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 28 120
    ramseyPeriod28Entries120 ramseyPeriod28Check120 (i-120) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod28Entries120 ramseyPeriodMask28 120
    ramseyPeriod28Mask120 atEntry
  rw [absolute, flag, absolute] at check
  exact check
