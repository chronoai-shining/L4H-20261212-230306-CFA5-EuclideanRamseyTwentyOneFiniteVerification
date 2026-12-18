import ScreenBanks
import ScreenPeriod41

def ramseyPeriodMask42 : ℕ := 199285425895062187264770261995425089953087949467540839374848496

def ramseyPeriod42Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,0), (false,2,11), (false,3,20), (true,1,11), (true,3,7), (true,5,7), (true,6,8), (true,8,9), (false,6,9), (false,7,17), (false,8,23), (false,10,7), (false,11,15), (false,12,22), (false,14,5), (true,9,3), (false,16,5), (false,17,13), (false,18,20), (false,20,4), (false,21,10), (false,22,16), (false,24,0)]
theorem ramseyPeriod42Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 42 0 ramseyPeriod42Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod42Mask0 : ramseyMaskBatchCheck ramseyPeriod42Entries0 ramseyPeriodMask42 0 = true :=
  by decide +kernel

def ramseyPeriod42Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,25,7), (false,26,15), (false,27,21), (false,29,4), (false,30,11), (false,31,18), (false,33,2), (false,34,10), (false,35,16), (false,37,0), (false,38,6), (false,39,15), (false,40,21), (false,42,5), (false,43,12), (false,44,20), (false,46,5), (false,47,16), (false,48,16), (false,49,16), (false,51,3), (false,52,12), (false,53,20), (false,55,3)]
theorem ramseyPeriod42Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 42 24 ramseyPeriod42Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod42Mask24 : ramseyMaskBatchCheck ramseyPeriod42Entries24 ramseyPeriodMask42 24 = true :=
  by decide +kernel

def ramseyPeriod42Entries48 : List (Bool × ℕ × ℕ) :=
  [(true,9,13), (false,57,6), (false,58,11), (false,59,7), (false,60,15), (false,61,21), (false,63,5), (false,64,13), (false,65,20), (false,67,3), (false,68,10), (false,69,16), (false,71,0), (false,72,7), (true,11,14), (false,74,1), (false,75,7), (false,76,15), (false,77,22), (true,13,2), (false,79,8), (false,80,15), (false,81,22), (false,83,5)]
theorem ramseyPeriod42Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 42 48 ramseyPeriod42Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod42Mask48 : ramseyMaskBatchCheck ramseyPeriod42Entries48 ramseyPeriodMask42 48 = true :=
  by decide +kernel

def ramseyPeriod42Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,84,13), (false,85,21), (false,87,3), (false,88,11), (false,89,17), (false,91,2), (false,92,8), (false,93,16), (false,94,23), (false,96,7), (false,97,16), (false,99,3), (false,100,3), (false,101,3), (false,102,14), (false,103,18), (false,105,2), (false,106,9), (false,107,17), (false,108,23), (false,110,8), (false,111,14), (false,112,22), (false,114,4)]
theorem ramseyPeriod42Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 42 72 ramseyPeriod42Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod42Mask72 : ramseyMaskBatchCheck ramseyPeriod42Entries72 ramseyPeriodMask42 72 = true :=
  by decide +kernel

def ramseyPeriod42Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,115,12), (false,116,20), (false,118,3), (false,119,10), (false,120,17), (false,121,22), (false,122,20), (false,123,22), (false,125,6), (false,126,12), (false,125,6), (false,123,22), (false,122,20), (false,121,22), (false,120,17), (false,119,10), (false,118,3), (false,116,20), (false,115,12), (false,114,4), (false,112,22), (false,111,14), (false,110,8), (false,108,23)]
theorem ramseyPeriod42Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 42 96 ramseyPeriod42Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod42Mask96 : ramseyMaskBatchCheck ramseyPeriod42Entries96 ramseyPeriodMask42 96 = true :=
  by decide +kernel

def ramseyPeriod42Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,107,17), (false,106,9), (false,105,2), (false,103,18), (false,102,14), (false,101,3), (false,100,3), (false,99,3), (false,97,16), (false,96,7), (false,94,23), (false,93,16), (false,92,8), (false,91,2), (false,89,17), (false,88,11), (false,87,3), (false,85,21), (false,84,13), (false,83,5), (false,81,22), (false,80,15), (false,79,8), (true,13,2)]
theorem ramseyPeriod42Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 42 120 ramseyPeriod42Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod42Mask120 : ramseyMaskBatchCheck ramseyPeriod42Entries120 ramseyPeriodMask42 120 = true :=
  by decide +kernel

def ramseyPeriod42Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,77,22), (false,76,15), (false,75,7), (false,74,1), (true,11,14), (false,72,7), (false,71,0), (false,69,16), (false,68,10), (false,67,3), (false,65,20), (false,64,13), (false,63,5), (false,61,21), (false,60,15), (false,59,7), (false,58,11), (false,57,6), (true,9,13), (false,55,3), (false,53,20), (false,52,12), (false,51,3), (false,49,16)]
theorem ramseyPeriod42Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 42 144 ramseyPeriod42Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod42Mask144 : ramseyMaskBatchCheck ramseyPeriod42Entries144 ramseyPeriodMask42 144 = true :=
  by decide +kernel

def ramseyPeriod42Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,48,16), (false,47,16), (false,46,5), (false,44,20), (false,43,12), (false,42,5), (false,40,21), (false,39,15), (false,38,6), (false,37,0), (false,35,16), (false,34,10), (false,33,2), (false,31,18), (false,30,11), (false,29,4), (false,27,21), (false,26,15), (false,25,7), (false,24,0), (false,22,16), (false,21,10), (false,20,4), (false,18,20)]
theorem ramseyPeriod42Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 42 168 ramseyPeriod42Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod42Mask168 : ramseyMaskBatchCheck ramseyPeriod42Entries168 ramseyPeriodMask42 168 = true :=
  by decide +kernel

def ramseyPeriod42Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,17,13), (false,16,5), (true,9,3), (false,14,5), (false,12,22), (false,11,15), (false,10,7), (false,8,23), (false,7,17), (false,6,9), (true,8,9), (true,6,8), (true,5,7), (true,3,7), (true,1,11), (false,3,20), (false,2,11), (false,1,0)]
theorem ramseyPeriod42Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 42 192 ramseyPeriod42Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod42Mask192 : ramseyMaskBatchCheck ramseyPeriod42Entries192 ramseyPeriodMask42 192 = true :=
  by decide +kernel

theorem ramseyPeriod42_classified (i : ℕ) (bound : i < 210) :
    ramseySampleAccepted 42 i ↔ ramseyScreenMaskBit ramseyPeriodMask42 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod42Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 42 0
      ramseyPeriod42Entries0 ramseyPeriod42Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod42Entries0 ramseyPeriodMask42 0
      ramseyPeriod42Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod42Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 42 24
      ramseyPeriod42Entries24 ramseyPeriod42Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod42Entries24 ramseyPeriodMask42 24
      ramseyPeriod42Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod42Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 42 48
      ramseyPeriod42Entries48 ramseyPeriod42Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod42Entries48 ramseyPeriodMask42 48
      ramseyPeriod42Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod42Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 42 72
      ramseyPeriod42Entries72 ramseyPeriod42Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod42Entries72 ramseyPeriodMask42 72
      ramseyPeriod42Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod42Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 42 96
      ramseyPeriod42Entries96 ramseyPeriod42Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod42Entries96 ramseyPeriodMask42 96
      ramseyPeriod42Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod42Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 42 120
      ramseyPeriod42Entries120 ramseyPeriod42Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod42Entries120 ramseyPeriodMask42 120
      ramseyPeriod42Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod42Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 42 144
      ramseyPeriod42Entries144 ramseyPeriod42Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod42Entries144 ramseyPeriodMask42 144
      ramseyPeriod42Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod42Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 42 168
      ramseyPeriod42Entries168 ramseyPeriod42Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod42Entries168 ramseyPeriodMask42 168
      ramseyPeriod42Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 192 < ramseyPeriod42Entries192.length := by
    change i - 192 < 18
    omega
  have absolute : 192 + (i-192) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 42 192
    ramseyPeriod42Entries192 ramseyPeriod42Check192 (i-192) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod42Entries192 ramseyPeriodMask42 192
    ramseyPeriod42Mask192 atEntry
  rw [absolute, flag, absolute] at check
  exact check
