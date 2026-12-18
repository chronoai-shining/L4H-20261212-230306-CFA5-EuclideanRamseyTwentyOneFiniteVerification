import ScreenBanks
import ScreenPeriod28

def ramseyPeriodMask29 : ℕ := 9778354097143232503157112067390407245301816

def ramseyPeriod29Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,17), (false,3,17), (true,2,3), (true,5,0), (true,7,0), (false,5,23), (false,7,21), (false,9,18), (false,11,16), (false,13,12), (true,9,1), (false,16,18), (false,18,15), (false,20,13), (false,22,7), (false,24,5), (false,26,2), (false,27,23), (false,29,21), (false,31,17), (false,33,15), (false,35,12), (false,37,10)]
theorem ramseyPeriod29Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 29 0 ramseyPeriod29Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod29Mask0 : ramseyMaskBatchCheck ramseyPeriod29Entries0 ramseyPeriodMask29 0 = true :=
  by decide +kernel

def ramseyPeriod29Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,39,7), (false,41,4), (false,43,2), (false,44,23), (false,46,23), (false,48,16), (false,50,9), (false,52,9), (false,54,6), (false,56,4), (false,57,14), (true,11,5), (false,60,19), (false,62,16), (false,64,14), (false,66,10), (false,68,8), (false,70,5), (false,72,2), (true,12,7), (false,74,22), (false,76,20), (false,78,17), (false,79,10)]
theorem ramseyPeriod29Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 29 24 ramseyPeriod29Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod29Mask24 : ramseyMaskBatchCheck ramseyPeriod29Entries24 ramseyPeriodMask29 24 = true :=
  by decide +kernel

def ramseyPeriod29Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,81,8), (false,83,4), (false,85,2), (false,86,23), (false,88,21), (false,90,18), (false,92,15), (false,94,13), (false,96,10), (false,98,10), (false,100,3), (false,101,20), (false,103,15), (false,105,12), (false,107,10), (false,109,7), (false,111,4), (false,113,2), (false,114,23), (false,116,21), (false,118,17), (false,120,15), (true,15,10), (false,123,17)]
theorem ramseyPeriod29Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 29 48 ramseyPeriod29Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod29Mask48 : ramseyMaskBatchCheck ramseyPeriod29Entries48 ramseyPeriodMask29 48 = true :=
  by decide +kernel

def ramseyPeriod29Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,125,15), (false,125,15), (false,123,17), (true,15,10), (false,120,15), (false,118,17), (false,116,21), (false,114,23), (false,113,2), (false,111,4), (false,109,7), (false,107,10), (false,105,12), (false,103,15), (false,101,20), (false,100,3), (false,98,10), (false,96,10), (false,94,13), (false,92,15), (false,90,18), (false,88,21), (false,86,23), (false,85,2)]
theorem ramseyPeriod29Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 29 72 ramseyPeriod29Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod29Mask72 : ramseyMaskBatchCheck ramseyPeriod29Entries72 ramseyPeriodMask29 72 = true :=
  by decide +kernel

def ramseyPeriod29Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,83,4), (false,81,8), (false,79,10), (false,78,17), (false,76,20), (false,74,22), (true,12,7), (false,72,2), (false,70,5), (false,68,8), (false,66,10), (false,64,14), (false,62,16), (false,60,19), (true,11,5), (false,57,14), (false,56,4), (false,54,6), (false,52,9), (false,50,9), (false,48,16), (false,46,23), (false,44,23), (false,43,2)]
theorem ramseyPeriod29Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 29 96 ramseyPeriod29Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod29Mask96 : ramseyMaskBatchCheck ramseyPeriod29Entries96 ramseyPeriodMask29 96 = true :=
  by decide +kernel

def ramseyPeriod29Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,41,4), (false,39,7), (false,37,10), (false,35,12), (false,33,15), (false,31,17), (false,29,21), (false,27,23), (false,26,2), (false,24,5), (false,22,7), (false,20,13), (false,18,15), (false,16,18), (true,9,1), (false,13,12), (false,11,16), (false,9,18), (false,7,21), (false,5,23), (true,7,0), (true,5,0), (true,2,3), (false,3,17)]
theorem ramseyPeriod29Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 29 120 ramseyPeriod29Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod29Mask120 : ramseyMaskBatchCheck ramseyPeriod29Entries120 ramseyPeriodMask29 120 = true :=
  by decide +kernel

def ramseyPeriod29Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,1,17)]
theorem ramseyPeriod29Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 29 144 ramseyPeriod29Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod29Mask144 : ramseyMaskBatchCheck ramseyPeriod29Entries144 ramseyPeriodMask29 144 = true :=
  by decide +kernel

theorem ramseyPeriod29_classified (i : ℕ) (bound : i < 145) :
    ramseySampleAccepted 29 i ↔ ramseyScreenMaskBit ramseyPeriodMask29 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod29Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 29 0
      ramseyPeriod29Entries0 ramseyPeriod29Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod29Entries0 ramseyPeriodMask29 0
      ramseyPeriod29Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod29Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 29 24
      ramseyPeriod29Entries24 ramseyPeriod29Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod29Entries24 ramseyPeriodMask29 24
      ramseyPeriod29Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod29Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 29 48
      ramseyPeriod29Entries48 ramseyPeriod29Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod29Entries48 ramseyPeriodMask29 48
      ramseyPeriod29Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod29Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 29 72
      ramseyPeriod29Entries72 ramseyPeriod29Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod29Entries72 ramseyPeriodMask29 72
      ramseyPeriod29Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod29Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 29 96
      ramseyPeriod29Entries96 ramseyPeriod29Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod29Entries96 ramseyPeriodMask29 96
      ramseyPeriod29Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod29Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 29 120
      ramseyPeriod29Entries120 ramseyPeriod29Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod29Entries120 ramseyPeriodMask29 120
      ramseyPeriod29Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 144 < ramseyPeriod29Entries144.length := by
    change i - 144 < 1
    omega
  have absolute : 144 + (i-144) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 29 144
    ramseyPeriod29Entries144 ramseyPeriod29Check144 (i-144) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod29Entries144 ramseyPeriodMask29 144
    ramseyPeriod29Mask144 atEntry
  rw [absolute, flag, absolute] at check
  exact check
