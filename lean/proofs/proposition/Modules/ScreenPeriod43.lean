import ScreenBanks
import ScreenPeriod42

def ramseyPeriodMask43 : ℕ := 6376330159619673413439708563203855699374244942716525775205433840

def ramseyPeriod43Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,23), (false,2,9), (false,3,18), (true,1,8), (true,3,3), (true,5,3), (true,6,4), (true,8,3), (false,6,2), (false,7,9), (false,8,14), (false,9,23), (false,11,5), (false,12,14), (false,13,17), (false,15,2), (false,15,19), (false,17,0), (false,18,7), (false,19,13), (false,20,22), (false,21,22), (false,23,7)]
theorem ramseyPeriod43Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 43 0 ramseyPeriod43Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod43Mask0 : ramseyMaskBatchCheck ramseyPeriod43Entries0 ramseyPeriodMask43 0 = true :=
  by decide +kernel

def ramseyPeriod43Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,24,13), (false,25,20), (false,27,1), (false,28,7), (false,29,16), (false,30,19), (false,32,4), (false,33,10), (false,34,19), (false,36,0), (false,37,7), (false,38,12), (false,39,19), (false,41,1), (false,42,9), (false,43,15), (false,44,22), (false,46,7), (false,47,17), (false,48,16), (false,49,15), (false,51,1), (false,52,10), (false,53,17)]
theorem ramseyPeriod43Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 43 24 ramseyPeriod43Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod43Mask24 : ramseyMaskBatchCheck ramseyPeriod43Entries24 ramseyPeriodMask43 24 = true :=
  by decide +kernel

def ramseyPeriod43Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,54,23), (false,56,6), (false,57,2), (false,58,5), (false,59,0), (false,60,7), (false,61,12), (false,62,21), (false,64,3), (false,65,12), (false,66,15), (false,68,0), (false,69,6), (false,70,11), (false,71,18), (false,73,0), (false,73,13), (false,74,13), (false,75,22), (false,77,4), (false,78,11), (true,13,11), (false,79,18), (false,81,3)]
theorem ramseyPeriod43Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 43 48 ramseyPeriod43Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod43Mask48 : ramseyMaskBatchCheck ramseyPeriod43Entries48 ramseyPeriodMask43 48 = true :=
  by decide +kernel

def ramseyPeriod43Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,82,6), (false,83,15), (false,84,21), (false,86,6), (false,87,11), (false,88,18), (false,89,23), (false,91,6), (false,92,12), (false,93,20), (false,95,2), (false,96,9), (false,97,18), (false,99,4), (false,100,3), (false,101,2), (false,102,12), (false,103,16), (false,104,23), (false,106,5), (false,107,13), (false,108,19), (false,110,2), (false,111,7)]
theorem ramseyPeriod43Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 43 72 ramseyPeriod43Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod43Mask72 : ramseyMaskBatchCheck ramseyPeriod43Entries72 ramseyPeriodMask43 72 = true :=
  by decide +kernel

def ramseyPeriod43Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,112,14), (false,113,19), (false,115,4), (false,116,10), (false,117,19), (false,118,22), (false,120,7), (false,121,13), (false,122,7), (false,123,9), (false,124,15), (false,126,0), (false,126,0), (false,124,15), (false,123,9), (false,122,7), (false,121,13), (false,120,7), (false,118,22), (false,117,19), (false,116,10), (false,115,4), (false,113,19), (false,112,14)]
theorem ramseyPeriod43Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 43 96 ramseyPeriod43Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod43Mask96 : ramseyMaskBatchCheck ramseyPeriod43Entries96 ramseyPeriodMask43 96 = true :=
  by decide +kernel

def ramseyPeriod43Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,111,7), (false,110,2), (false,108,19), (false,107,13), (false,106,5), (false,104,23), (false,103,16), (false,102,12), (false,101,2), (false,100,3), (false,99,4), (false,97,18), (false,96,9), (false,95,2), (false,93,20), (false,92,12), (false,91,6), (false,89,23), (false,88,18), (false,87,11), (false,86,6), (false,84,21), (false,83,15), (false,82,6)]
theorem ramseyPeriod43Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 43 120 ramseyPeriod43Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod43Mask120 : ramseyMaskBatchCheck ramseyPeriod43Entries120 ramseyPeriodMask43 120 = true :=
  by decide +kernel

def ramseyPeriod43Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,81,3), (false,79,18), (true,13,11), (false,78,11), (false,77,4), (false,75,22), (false,74,13), (false,73,13), (false,73,0), (false,71,18), (false,70,11), (false,69,6), (false,68,0), (false,66,15), (false,65,12), (false,64,3), (false,62,21), (false,61,12), (false,60,7), (false,59,0), (false,58,5), (false,57,2), (false,56,6), (false,54,23)]
theorem ramseyPeriod43Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 43 144 ramseyPeriod43Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod43Mask144 : ramseyMaskBatchCheck ramseyPeriod43Entries144 ramseyPeriodMask43 144 = true :=
  by decide +kernel

def ramseyPeriod43Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,53,17), (false,52,10), (false,51,1), (false,49,15), (false,48,16), (false,47,17), (false,46,7), (false,44,22), (false,43,15), (false,42,9), (false,41,1), (false,39,19), (false,38,12), (false,37,7), (false,36,0), (false,34,19), (false,33,10), (false,32,4), (false,30,19), (false,29,16), (false,28,7), (false,27,1), (false,25,20), (false,24,13)]
theorem ramseyPeriod43Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 43 168 ramseyPeriod43Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod43Mask168 : ramseyMaskBatchCheck ramseyPeriod43Entries168 ramseyPeriodMask43 168 = true :=
  by decide +kernel

def ramseyPeriod43Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,23,7), (false,21,22), (false,20,22), (false,19,13), (false,18,7), (false,17,0), (false,15,19), (false,15,2), (false,13,17), (false,12,14), (false,11,5), (false,9,23), (false,8,14), (false,7,9), (false,6,2), (true,8,3), (true,6,4), (true,5,3), (true,3,3), (true,1,8), (false,3,18), (false,2,9), (false,0,23)]
theorem ramseyPeriod43Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 43 192 ramseyPeriod43Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod43Mask192 : ramseyMaskBatchCheck ramseyPeriod43Entries192 ramseyPeriodMask43 192 = true :=
  by decide +kernel

theorem ramseyPeriod43_classified (i : ℕ) (bound : i < 215) :
    ramseySampleAccepted 43 i ↔ ramseyScreenMaskBit ramseyPeriodMask43 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod43Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 43 0
      ramseyPeriod43Entries0 ramseyPeriod43Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod43Entries0 ramseyPeriodMask43 0
      ramseyPeriod43Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod43Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 43 24
      ramseyPeriod43Entries24 ramseyPeriod43Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod43Entries24 ramseyPeriodMask43 24
      ramseyPeriod43Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod43Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 43 48
      ramseyPeriod43Entries48 ramseyPeriod43Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod43Entries48 ramseyPeriodMask43 48
      ramseyPeriod43Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod43Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 43 72
      ramseyPeriod43Entries72 ramseyPeriod43Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod43Entries72 ramseyPeriodMask43 72
      ramseyPeriod43Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod43Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 43 96
      ramseyPeriod43Entries96 ramseyPeriod43Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod43Entries96 ramseyPeriodMask43 96
      ramseyPeriod43Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod43Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 43 120
      ramseyPeriod43Entries120 ramseyPeriod43Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod43Entries120 ramseyPeriodMask43 120
      ramseyPeriod43Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod43Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 43 144
      ramseyPeriod43Entries144 ramseyPeriod43Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod43Entries144 ramseyPeriodMask43 144
      ramseyPeriod43Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod43Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 43 168
      ramseyPeriod43Entries168 ramseyPeriod43Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod43Entries168 ramseyPeriodMask43 168
      ramseyPeriod43Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 192 < ramseyPeriod43Entries192.length := by
    change i - 192 < 23
    omega
  have absolute : 192 + (i-192) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 43 192
    ramseyPeriod43Entries192 ramseyPeriod43Check192 (i-192) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod43Entries192 ramseyPeriodMask43 192
    ramseyPeriod43Mask192 atEntry
  rw [absolute, flag, absolute] at check
  exact check
