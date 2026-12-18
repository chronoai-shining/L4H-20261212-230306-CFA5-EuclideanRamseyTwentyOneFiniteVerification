import ScreenBanks
import ScreenPeriod26

def ramseyPeriodMask27 : ℕ := 6805647338458383350524624318531647832104

def ramseyPeriod27Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,21), (false,3,23), (true,2,12), (false,4,12), (true,8,2), (false,6,20), (false,8,19), (false,10,21), (false,12,22), (false,14,23), (false,16,9), (false,18,10), (false,20,11), (false,22,9), (false,24,10), (false,26,11), (false,28,10), (false,30,11), (false,32,12), (false,34,14), (false,36,13), (false,38,13), (false,40,14)]
theorem ramseyPeriod27Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 27 0 ramseyPeriod27Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod27Mask0 : ramseyMaskBatchCheck ramseyPeriod27Entries0 ramseyPeriodMask27 0 = true :=
  by decide +kernel

def ramseyPeriod27Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,42,16), (false,44,17), (false,46,19), (false,48,16), (false,50,13), (false,52,15), (false,54,16), (false,56,10), (false,58,4), (false,59,18), (false,61,17), (false,63,19), (false,65,20), (false,67,21), (false,69,20), (false,71,21), (true,12,5), (false,75,0), (false,77,1), (false,79,1), (false,79,21), (false,81,22), (false,83,23), (false,86,1)]
theorem ramseyPeriod27Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 27 24 ramseyPeriod27Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod27Mask24 : ramseyMaskBatchCheck ramseyPeriod27Entries24 ramseyPeriodMask27 24 = true :=
  by decide +kernel

def ramseyPeriod27Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,88,0), (false,90,0), (false,92,1), (false,94,3), (false,96,4), (false,98,6), (false,100,3), (false,102,0), (false,103,21), (false,105,22), (false,108,0), (false,110,1), (false,112,1), (false,114,0), (false,116,2), (false,118,3), (false,120,4), (false,122,2), (false,123,12), (false,125,13), (false,125,13), (false,123,12), (false,122,2), (false,120,4)]
theorem ramseyPeriod27Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 27 48 ramseyPeriod27Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod27Mask48 : ramseyMaskBatchCheck ramseyPeriod27Entries48 ramseyPeriodMask27 48 = true :=
  by decide +kernel

def ramseyPeriod27Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,118,3), (false,116,2), (false,114,0), (false,112,1), (false,110,1), (false,108,0), (false,105,22), (false,103,21), (false,102,0), (false,100,3), (false,98,6), (false,96,4), (false,94,3), (false,92,1), (false,90,0), (false,88,0), (false,86,1), (false,83,23), (false,81,22), (false,79,21), (false,79,1), (false,77,1), (false,75,0), (true,12,5)]
theorem ramseyPeriod27Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 27 72 ramseyPeriod27Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod27Mask72 : ramseyMaskBatchCheck ramseyPeriod27Entries72 ramseyPeriodMask27 72 = true :=
  by decide +kernel

def ramseyPeriod27Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,71,21), (false,69,20), (false,67,21), (false,65,20), (false,63,19), (false,61,17), (false,59,18), (false,58,4), (false,56,10), (false,54,16), (false,52,15), (false,50,13), (false,48,16), (false,46,19), (false,44,17), (false,42,16), (false,40,14), (false,38,13), (false,36,13), (false,34,14), (false,32,12), (false,30,11), (false,28,10), (false,26,11)]
theorem ramseyPeriod27Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 27 96 ramseyPeriod27Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod27Mask96 : ramseyMaskBatchCheck ramseyPeriod27Entries96 ramseyPeriodMask27 96 = true :=
  by decide +kernel

def ramseyPeriod27Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,24,10), (false,22,9), (false,20,11), (false,18,10), (false,16,9), (false,14,23), (false,12,22), (false,10,21), (false,8,19), (false,6,20), (true,8,2), (false,4,12), (true,2,12), (false,3,23), (false,1,21)]
theorem ramseyPeriod27Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 27 120 ramseyPeriod27Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod27Mask120 : ramseyMaskBatchCheck ramseyPeriod27Entries120 ramseyPeriodMask27 120 = true :=
  by decide +kernel

theorem ramseyPeriod27_classified (i : ℕ) (bound : i < 135) :
    ramseySampleAccepted 27 i ↔ ramseyScreenMaskBit ramseyPeriodMask27 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod27Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 27 0
      ramseyPeriod27Entries0 ramseyPeriod27Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod27Entries0 ramseyPeriodMask27 0
      ramseyPeriod27Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod27Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 27 24
      ramseyPeriod27Entries24 ramseyPeriod27Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod27Entries24 ramseyPeriodMask27 24
      ramseyPeriod27Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod27Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 27 48
      ramseyPeriod27Entries48 ramseyPeriod27Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod27Entries48 ramseyPeriodMask27 48
      ramseyPeriod27Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod27Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 27 72
      ramseyPeriod27Entries72 ramseyPeriod27Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod27Entries72 ramseyPeriodMask27 72
      ramseyPeriod27Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod27Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 27 96
      ramseyPeriod27Entries96 ramseyPeriod27Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod27Entries96 ramseyPeriodMask27 96
      ramseyPeriod27Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 120 < ramseyPeriod27Entries120.length := by
    change i - 120 < 15
    omega
  have absolute : 120 + (i-120) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 27 120
    ramseyPeriod27Entries120 ramseyPeriod27Check120 (i-120) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod27Entries120 ramseyPeriodMask27 120
    ramseyPeriod27Mask120 atEntry
  rw [absolute, flag, absolute] at check
  exact check
