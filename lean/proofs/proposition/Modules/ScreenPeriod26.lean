import ScreenBanks
import ScreenPeriod25

def ramseyPeriodMask26 : ℕ := 511752778377502096077787067674703954956

def ramseyPeriod26Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,23), (true,0,1), (true,3,2), (false,4,19), (false,5,6), (false,7,7), (false,9,9), (false,11,13), (false,13,14), (true,9,8), (false,17,6), (false,19,9), (false,21,10), (false,23,11), (false,25,14), (false,27,16), (false,29,19), (false,31,20), (false,34,0), (false,36,2), (false,38,4), (false,40,7), (false,42,10)]
theorem ramseyPeriod26Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 26 0 ramseyPeriod26Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod26Mask0 : ramseyMaskBatchCheck ramseyPeriod26Entries0 ramseyPeriodMask26 0 = true :=
  by decide +kernel

def ramseyPeriod26Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,44,14), (false,46,17), (false,48,16), (false,50,15), (false,52,18), (false,54,22), (false,56,15), (false,58,13), (false,60,5), (false,62,7), (false,64,11), (false,66,12), (false,68,15), (false,70,17), (false,72,20), (false,74,1), (false,76,2), (false,78,5), (true,14,10), (false,81,6), (false,83,7), (false,85,11), (false,87,13), (false,89,15)]
theorem ramseyPeriod26Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 26 24 ramseyPeriod26Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod26Mask24 : ramseyMaskBatchCheck ramseyPeriod26Entries24 ramseyPeriodMask26 24 = true :=
  by decide +kernel

def ramseyPeriod26Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,91,18), (false,93,21), (false,96,1), (false,98,4), (false,100,3), (false,102,2), (false,104,0), (false,106,4), (false,108,7), (false,110,10), (false,112,12), (false,114,14), (false,116,18), (false,118,19), (false,120,22), (false,122,13), (false,124,11), (false,126,12), (false,124,11), (false,122,13), (false,120,22), (false,118,19), (false,116,18), (false,114,14)]
theorem ramseyPeriod26Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 26 48 ramseyPeriod26Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod26Mask48 : ramseyMaskBatchCheck ramseyPeriod26Entries48 ramseyPeriodMask26 48 = true :=
  by decide +kernel

def ramseyPeriod26Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,112,12), (false,110,10), (false,108,7), (false,106,4), (false,104,0), (false,102,2), (false,100,3), (false,98,4), (false,96,1), (false,93,21), (false,91,18), (false,89,15), (false,87,13), (false,85,11), (false,83,7), (false,81,6), (true,14,10), (false,78,5), (false,76,2), (false,74,1), (false,72,20), (false,70,17), (false,68,15), (false,66,12)]
theorem ramseyPeriod26Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 26 72 ramseyPeriod26Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod26Mask72 : ramseyMaskBatchCheck ramseyPeriod26Entries72 ramseyPeriodMask26 72 = true :=
  by decide +kernel

def ramseyPeriod26Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,64,11), (false,62,7), (false,60,5), (false,58,13), (false,56,15), (false,54,22), (false,52,18), (false,50,15), (false,48,16), (false,46,17), (false,44,14), (false,42,10), (false,40,7), (false,38,4), (false,36,2), (false,34,0), (false,31,20), (false,29,19), (false,27,16), (false,25,14), (false,23,11), (false,21,10), (false,19,9), (false,17,6)]
theorem ramseyPeriod26Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 26 96 ramseyPeriod26Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod26Mask96 : ramseyMaskBatchCheck ramseyPeriod26Entries96 ramseyPeriodMask26 96 = true :=
  by decide +kernel

def ramseyPeriod26Entries120 : List (Bool × ℕ × ℕ) :=
  [(true,9,8), (false,13,14), (false,11,13), (false,9,9), (false,7,7), (false,5,6), (false,4,19), (true,3,2), (true,0,1), (false,1,23)]
theorem ramseyPeriod26Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 26 120 ramseyPeriod26Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod26Mask120 : ramseyMaskBatchCheck ramseyPeriod26Entries120 ramseyPeriodMask26 120 = true :=
  by decide +kernel

theorem ramseyPeriod26_classified (i : ℕ) (bound : i < 130) :
    ramseySampleAccepted 26 i ↔ ramseyScreenMaskBit ramseyPeriodMask26 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod26Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 26 0
      ramseyPeriod26Entries0 ramseyPeriod26Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod26Entries0 ramseyPeriodMask26 0
      ramseyPeriod26Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod26Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 26 24
      ramseyPeriod26Entries24 ramseyPeriod26Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod26Entries24 ramseyPeriodMask26 24
      ramseyPeriod26Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod26Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 26 48
      ramseyPeriod26Entries48 ramseyPeriod26Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod26Entries48 ramseyPeriodMask26 48
      ramseyPeriod26Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod26Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 26 72
      ramseyPeriod26Entries72 ramseyPeriod26Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod26Entries72 ramseyPeriodMask26 72
      ramseyPeriod26Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod26Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 26 96
      ramseyPeriod26Entries96 ramseyPeriod26Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod26Entries96 ramseyPeriodMask26 96
      ramseyPeriod26Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 120 < ramseyPeriod26Entries120.length := by
    change i - 120 < 10
    omega
  have absolute : 120 + (i-120) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 26 120
    ramseyPeriod26Entries120 ramseyPeriod26Check120 (i-120) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod26Entries120 ramseyPeriodMask26 120
    ramseyPeriod26Mask120 atEntry
  rw [absolute, flag, absolute] at check
  exact check
