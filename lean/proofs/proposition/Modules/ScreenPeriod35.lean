import ScreenBanks
import ScreenPeriod34

def ramseyPeriodMask35 : ℕ := 11224332574744890554770179638584365540709927772749944

def ramseyPeriod35Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,7), (false,3,1), (true,0,14), (true,3,0), (true,5,7), (true,6,14), (false,5,14), (false,7,4), (false,8,16), (false,10,7), (false,11,21), (false,13,9), (false,15,1), (false,16,0), (false,17,13), (false,19,2), (false,20,18), (false,22,2), (false,23,18), (false,25,7), (false,26,20), (false,28,8), (false,30,0)]
theorem ramseyPeriod35Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 35 0 ramseyPeriod35Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod35Mask0 : ramseyMaskBatchCheck ramseyPeriod35Entries0 ramseyPeriodMask35 0 = true :=
  by decide +kernel

def ramseyPeriod35Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,31,12), (false,33,2), (false,34,17), (false,36,5), (false,37,19), (false,39,9), (false,40,21), (false,42,12), (false,44,1), (false,45,15), (false,47,9), (false,48,16), (false,49,23), (false,51,17), (false,53,7), (false,54,20), (true,9,13), (false,57,12), (false,58,22), (false,60,2), (false,61,14), (false,63,5), (false,64,19), (false,66,7)]
theorem ramseyPeriod35Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 35 24 ramseyPeriod35Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod35Mask24 : ramseyMaskBatchCheck ramseyPeriod35Entries24 ramseyPeriodMask35 24 = true :=
  by decide +kernel

def ramseyPeriod35Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,67,23), (false,69,11), (false,71,0), (false,72,13), (false,73,10), (false,74,17), (false,76,9), (false,77,22), (false,79,3), (false,79,19), (false,81,11), (false,82,23), (false,84,13), (false,86,4), (false,87,16), (false,89,6), (false,90,20), (false,92,8), (false,93,23), (false,95,12), (false,97,2), (false,98,20), (false,100,3), (false,101,10)]
theorem ramseyPeriod35Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 35 48 ramseyPeriod35Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod35Mask48 : ramseyMaskBatchCheck ramseyPeriod35Entries48 ramseyPeriodMask35 48 = true :=
  by decide +kernel

def ramseyPeriod35Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,102,23), (false,104,13), (false,106,2), (false,107,17), (false,109,5), (false,110,19), (false,112,9), (false,113,21), (false,115,12), (false,117,2), (false,118,14), (false,120,6), (false,121,17), (false,122,20), (false,124,4), (false,125,20), (false,125,20), (false,124,4), (false,122,20), (false,121,17), (false,120,6), (false,118,14), (false,117,2), (false,115,12)]
theorem ramseyPeriod35Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 35 72 ramseyPeriod35Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod35Mask72 : ramseyMaskBatchCheck ramseyPeriod35Entries72 ramseyPeriodMask35 72 = true :=
  by decide +kernel

def ramseyPeriod35Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,113,21), (false,112,9), (false,110,19), (false,109,5), (false,107,17), (false,106,2), (false,104,13), (false,102,23), (false,101,10), (false,100,3), (false,98,20), (false,97,2), (false,95,12), (false,93,23), (false,92,8), (false,90,20), (false,89,6), (false,87,16), (false,86,4), (false,84,13), (false,82,23), (false,81,11), (false,79,19), (false,79,3)]
theorem ramseyPeriod35Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 35 96 ramseyPeriod35Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod35Mask96 : ramseyMaskBatchCheck ramseyPeriod35Entries96 ramseyPeriodMask35 96 = true :=
  by decide +kernel

def ramseyPeriod35Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,77,22), (false,76,9), (false,74,17), (false,73,10), (false,72,13), (false,71,0), (false,69,11), (false,67,23), (false,66,7), (false,64,19), (false,63,5), (false,61,14), (false,60,2), (false,58,22), (false,57,12), (true,9,13), (false,54,20), (false,53,7), (false,51,17), (false,49,23), (false,48,16), (false,47,9), (false,45,15), (false,44,1)]
theorem ramseyPeriod35Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 35 120 ramseyPeriod35Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod35Mask120 : ramseyMaskBatchCheck ramseyPeriod35Entries120 ramseyPeriodMask35 120 = true :=
  by decide +kernel

def ramseyPeriod35Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,42,12), (false,40,21), (false,39,9), (false,37,19), (false,36,5), (false,34,17), (false,33,2), (false,31,12), (false,30,0), (false,28,8), (false,26,20), (false,25,7), (false,23,18), (false,22,2), (false,20,18), (false,19,2), (false,17,13), (false,16,0), (false,15,1), (false,13,9), (false,11,21), (false,10,7), (false,8,16), (false,7,4)]
theorem ramseyPeriod35Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 35 144 ramseyPeriod35Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod35Mask144 : ramseyMaskBatchCheck ramseyPeriod35Entries144 ramseyPeriodMask35 144 = true :=
  by decide +kernel

def ramseyPeriod35Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (true,6,14), (true,5,7), (true,3,0), (true,0,14), (false,3,1), (false,1,7)]
theorem ramseyPeriod35Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 35 168 ramseyPeriod35Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod35Mask168 : ramseyMaskBatchCheck ramseyPeriod35Entries168 ramseyPeriodMask35 168 = true :=
  by decide +kernel

theorem ramseyPeriod35_classified (i : ℕ) (bound : i < 175) :
    ramseySampleAccepted 35 i ↔ ramseyScreenMaskBit ramseyPeriodMask35 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod35Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 35 0
      ramseyPeriod35Entries0 ramseyPeriod35Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod35Entries0 ramseyPeriodMask35 0
      ramseyPeriod35Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod35Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 35 24
      ramseyPeriod35Entries24 ramseyPeriod35Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod35Entries24 ramseyPeriodMask35 24
      ramseyPeriod35Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod35Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 35 48
      ramseyPeriod35Entries48 ramseyPeriod35Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod35Entries48 ramseyPeriodMask35 48
      ramseyPeriod35Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod35Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 35 72
      ramseyPeriod35Entries72 ramseyPeriod35Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod35Entries72 ramseyPeriodMask35 72
      ramseyPeriod35Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod35Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 35 96
      ramseyPeriod35Entries96 ramseyPeriod35Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod35Entries96 ramseyPeriodMask35 96
      ramseyPeriod35Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod35Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 35 120
      ramseyPeriod35Entries120 ramseyPeriod35Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod35Entries120 ramseyPeriodMask35 120
      ramseyPeriod35Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod35Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 35 144
      ramseyPeriod35Entries144 ramseyPeriod35Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod35Entries144 ramseyPeriodMask35 144
      ramseyPeriod35Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 168 < ramseyPeriod35Entries168.length := by
    change i - 168 < 7
    omega
  have absolute : 168 + (i-168) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 35 168
    ramseyPeriod35Entries168 ramseyPeriod35Check168 (i-168) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod35Entries168 ramseyPeriodMask35 168
    ramseyPeriod35Mask168 atEntry
  rw [absolute, flag, absolute] at check
  exact check
