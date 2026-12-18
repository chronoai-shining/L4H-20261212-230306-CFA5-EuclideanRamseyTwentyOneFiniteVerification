import ScreenBanks
import ScreenPeriod31

def ramseyPeriodMask32 : ℕ := 296867520082839655260123481645494988367611297880

def ramseyPeriod32Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,11), (false,3,8), (true,1,9), (true,3,15), (false,4,22), (true,8,5), (false,6,16), (false,8,8), (false,10,2), (false,11,19), (false,13,10), (false,15,5), (false,16,7), (false,18,1), (false,19,18), (false,21,10), (false,23,2), (false,24,19), (false,26,13), (false,28,4), (false,29,23), (false,31,14), (false,33,7)]
theorem ramseyPeriod32Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 32 0 ramseyPeriod32Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod32Mask0 : ramseyMaskBatchCheck ramseyPeriod32Entries0 ramseyPeriodMask32 0 = true :=
  by decide +kernel

def ramseyPeriod32Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,35,1), (false,36,17), (false,38,10), (false,40,4), (false,41,21), (false,43,14), (false,45,8), (false,47,5), (false,48,16), (false,50,3), (false,52,0), (false,53,18), (false,55,11), (false,56,17), (false,58,7), (false,59,14), (false,61,6), (false,63,0), (false,64,17), (false,66,8), (false,68,3), (false,69,18), (false,71,12), (false,73,5)]
theorem ramseyPeriod32Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 32 24 ramseyPeriod32Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod32Mask24 : ramseyMaskBatchCheck ramseyPeriod32Entries24 ramseyPeriodMask32 24 = true :=
  by decide +kernel

def ramseyPeriod32Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,74,1), (false,75,17), (false,77,10), (false,79,2), (false,79,15), (false,81,10), (false,83,1), (false,84,18), (false,86,12), (false,88,4), (false,89,21), (false,91,15), (false,93,8), (false,95,1), (false,96,19), (false,98,16), (false,100,3), (false,101,14), (false,103,6), (false,105,0), (false,106,17), (false,108,10), (false,110,4), (false,111,21)]
theorem ramseyPeriod32Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 32 48 ramseyPeriod32Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod32Mask48 : ramseyMaskBatchCheck ramseyPeriod32Entries48 ramseyPeriodMask32 48 = true :=
  by decide +kernel

def ramseyPeriod32Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,113,13), (false,115,7), (false,117,0), (false,118,15), (false,120,10), (false,122,0), (false,123,3), (false,124,20), (false,126,12), (false,124,20), (false,123,3), (false,122,0), (false,120,10), (false,118,15), (false,117,0), (false,115,7), (false,113,13), (false,111,21), (false,110,4), (false,108,10), (false,106,17), (false,105,0), (false,103,6), (false,101,14)]
theorem ramseyPeriod32Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 32 72 ramseyPeriod32Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod32Mask72 : ramseyMaskBatchCheck ramseyPeriod32Entries72 ramseyPeriodMask32 72 = true :=
  by decide +kernel

def ramseyPeriod32Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,100,3), (false,98,16), (false,96,19), (false,95,1), (false,93,8), (false,91,15), (false,89,21), (false,88,4), (false,86,12), (false,84,18), (false,83,1), (false,81,10), (false,79,15), (false,79,2), (false,77,10), (false,75,17), (false,74,1), (false,73,5), (false,71,12), (false,69,18), (false,68,3), (false,66,8), (false,64,17), (false,63,0)]
theorem ramseyPeriod32Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 32 96 ramseyPeriod32Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod32Mask96 : ramseyMaskBatchCheck ramseyPeriod32Entries96 ramseyPeriodMask32 96 = true :=
  by decide +kernel

def ramseyPeriod32Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,61,6), (false,59,14), (false,58,7), (false,56,17), (false,55,11), (false,53,18), (false,52,0), (false,50,3), (false,48,16), (false,47,5), (false,45,8), (false,43,14), (false,41,21), (false,40,4), (false,38,10), (false,36,17), (false,35,1), (false,33,7), (false,31,14), (false,29,23), (false,28,4), (false,26,13), (false,24,19), (false,23,2)]
theorem ramseyPeriod32Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 32 120 ramseyPeriod32Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod32Mask120 : ramseyMaskBatchCheck ramseyPeriod32Entries120 ramseyPeriodMask32 120 = true :=
  by decide +kernel

def ramseyPeriod32Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,21,10), (false,19,18), (false,18,1), (false,16,7), (false,15,5), (false,13,10), (false,11,19), (false,10,2), (false,8,8), (false,6,16), (true,8,5), (false,4,22), (true,3,15), (true,1,9), (false,3,8), (false,1,11)]
theorem ramseyPeriod32Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 32 144 ramseyPeriod32Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod32Mask144 : ramseyMaskBatchCheck ramseyPeriod32Entries144 ramseyPeriodMask32 144 = true :=
  by decide +kernel

theorem ramseyPeriod32_classified (i : ℕ) (bound : i < 160) :
    ramseySampleAccepted 32 i ↔ ramseyScreenMaskBit ramseyPeriodMask32 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod32Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 32 0
      ramseyPeriod32Entries0 ramseyPeriod32Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod32Entries0 ramseyPeriodMask32 0
      ramseyPeriod32Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod32Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 32 24
      ramseyPeriod32Entries24 ramseyPeriod32Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod32Entries24 ramseyPeriodMask32 24
      ramseyPeriod32Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod32Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 32 48
      ramseyPeriod32Entries48 ramseyPeriod32Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod32Entries48 ramseyPeriodMask32 48
      ramseyPeriod32Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod32Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 32 72
      ramseyPeriod32Entries72 ramseyPeriod32Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod32Entries72 ramseyPeriodMask32 72
      ramseyPeriod32Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod32Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 32 96
      ramseyPeriod32Entries96 ramseyPeriod32Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod32Entries96 ramseyPeriodMask32 96
      ramseyPeriod32Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod32Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 32 120
      ramseyPeriod32Entries120 ramseyPeriod32Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod32Entries120 ramseyPeriodMask32 120
      ramseyPeriod32Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 144 < ramseyPeriod32Entries144.length := by
    change i - 144 < 16
    omega
  have absolute : 144 + (i-144) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 32 144
    ramseyPeriod32Entries144 ramseyPeriod32Check144 (i-144) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod32Entries144 ramseyPeriodMask32 144
    ramseyPeriod32Mask144 atEntry
  rw [absolute, flag, absolute] at check
  exact check
