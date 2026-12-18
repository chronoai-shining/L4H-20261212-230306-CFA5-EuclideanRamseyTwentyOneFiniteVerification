import ScreenBanks
import ScreenPeriod47

def ramseyPeriodMask48 : ℕ := 162191039149578249005465051601823541777446029775568390653025497296929744

def ramseyPeriod48Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,18), (false,2,3), (false,3,8), (true,0,11), (false,4,7), (true,3,15), (true,5,10), (true,6,8), (true,8,5), (false,6,1), (false,7,5), (false,8,8), (false,9,12), (false,10,14), (false,11,19), (false,12,22), (false,14,1), (false,15,5), (false,15,20), (false,16,22), (false,18,1), (false,19,4), (false,20,8)]
theorem ramseyPeriod48Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 48 0 ramseyPeriod48Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod48Mask0 : ramseyMaskBatchCheck ramseyPeriod48Entries0 ramseyPeriodMask48 0 = true :=
  by decide +kernel

def ramseyPeriod48Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,21,10), (false,22,12), (false,23,16), (false,24,19), (false,25,22), (false,27,0), (false,28,4), (false,29,8), (false,30,11), (false,31,14), (false,32,19), (false,33,21), (false,35,1), (false,36,4), (false,37,8), (false,38,10), (false,39,15), (false,40,18), (false,41,21), (false,43,1), (false,44,4), (false,45,8), (false,46,13), (false,47,22)]
theorem ramseyPeriod48Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 48 24 ramseyPeriod48Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod48Mask24 : ramseyMaskBatchCheck ramseyPeriod48Entries24 ramseyPeriodMask48 24 = true :=
  by decide +kernel

def ramseyPeriod48Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,48,16), (false,49,10), (false,50,19), (false,52,0), (false,53,4), (false,54,7), (false,55,11), (false,56,9), (false,57,6), (false,58,7), (false,58,23), (false,60,3), (false,61,6), (false,62,10), (false,63,12), (false,64,17), (false,65,20), (false,66,23), (false,68,3), (false,69,7), (false,70,9), (false,71,12), (false,72,15), (true,12,2)]
theorem ramseyPeriod48Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 48 48 ramseyPeriod48Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod48Mask48 : ramseyMaskBatchCheck ramseyPeriod48Entries48 ramseyPeriodMask48 48 = true :=
  by decide +kernel

def ramseyPeriod48Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,74,1), (false,75,3), (false,76,7), (false,77,10), (false,78,13), (false,79,4), (false,79,15), (false,80,19), (false,81,22), (false,83,1), (false,84,6), (false,85,8), (false,86,12), (false,87,15), (false,88,19), (false,89,21), (false,91,2), (false,92,5), (false,93,8), (false,94,12), (false,95,15), (false,96,19), (false,98,0), (false,99,9)]
theorem ramseyPeriod48Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 48 72 ramseyPeriod48Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod48Mask72 : ramseyMaskBatchCheck ramseyPeriod48Entries72 ramseyPeriodMask48 72 = true :=
  by decide +kernel

def ramseyPeriod48Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,100,3), (false,100,21), (false,102,6), (false,103,6), (false,104,10), (false,105,13), (false,106,17), (false,107,20), (false,108,23), (false,110,4), (false,111,6), (false,112,10), (false,113,13), (false,114,17), (false,115,19), (false,117,0), (false,118,3), (false,119,6), (false,120,10), (false,121,14), (true,15,14), (false,123,3), (false,124,6), (false,125,10)]
theorem ramseyPeriod48Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 48 96 ramseyPeriod48Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod48Mask96 : ramseyMaskBatchCheck ramseyPeriod48Entries96 ramseyPeriodMask48 96 = true :=
  by decide +kernel

def ramseyPeriod48Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,126,12), (false,125,10), (false,124,6), (false,123,3), (true,15,14), (false,121,14), (false,120,10), (false,119,6), (false,118,3), (false,117,0), (false,115,19), (false,114,17), (false,113,13), (false,112,10), (false,111,6), (false,110,4), (false,108,23), (false,107,20), (false,106,17), (false,105,13), (false,104,10), (false,103,6), (false,102,6), (false,100,21)]
theorem ramseyPeriod48Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 48 120 ramseyPeriod48Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod48Mask120 : ramseyMaskBatchCheck ramseyPeriod48Entries120 ramseyPeriodMask48 120 = true :=
  by decide +kernel

def ramseyPeriod48Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,100,3), (false,99,9), (false,98,0), (false,96,19), (false,95,15), (false,94,12), (false,93,8), (false,92,5), (false,91,2), (false,89,21), (false,88,19), (false,87,15), (false,86,12), (false,85,8), (false,84,6), (false,83,1), (false,81,22), (false,80,19), (false,79,15), (false,79,4), (false,78,13), (false,77,10), (false,76,7), (false,75,3)]
theorem ramseyPeriod48Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 48 144 ramseyPeriod48Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod48Mask144 : ramseyMaskBatchCheck ramseyPeriod48Entries144 ramseyPeriodMask48 144 = true :=
  by decide +kernel

def ramseyPeriod48Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,74,1), (true,12,2), (false,72,15), (false,71,12), (false,70,9), (false,69,7), (false,68,3), (false,66,23), (false,65,20), (false,64,17), (false,63,12), (false,62,10), (false,61,6), (false,60,3), (false,58,23), (false,58,7), (false,57,6), (false,56,9), (false,55,11), (false,54,7), (false,53,4), (false,52,0), (false,50,19), (false,49,10)]
theorem ramseyPeriod48Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 48 168 ramseyPeriod48Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod48Mask168 : ramseyMaskBatchCheck ramseyPeriod48Entries168 ramseyPeriodMask48 168 = true :=
  by decide +kernel

def ramseyPeriod48Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,48,16), (false,47,22), (false,46,13), (false,45,8), (false,44,4), (false,43,1), (false,41,21), (false,40,18), (false,39,15), (false,38,10), (false,37,8), (false,36,4), (false,35,1), (false,33,21), (false,32,19), (false,31,14), (false,30,11), (false,29,8), (false,28,4), (false,27,0), (false,25,22), (false,24,19), (false,23,16), (false,22,12)]
theorem ramseyPeriod48Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 48 192 ramseyPeriod48Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod48Mask192 : ramseyMaskBatchCheck ramseyPeriod48Entries192 ramseyPeriodMask48 192 = true :=
  by decide +kernel

def ramseyPeriod48Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,21,10), (false,20,8), (false,19,4), (false,18,1), (false,16,22), (false,15,20), (false,15,5), (false,14,1), (false,12,22), (false,11,19), (false,10,14), (false,9,12), (false,8,8), (false,7,5), (false,6,1), (true,8,5), (true,6,8), (true,5,10), (true,3,15), (false,4,7), (true,0,11), (false,3,8), (false,2,3), (false,0,18)]
theorem ramseyPeriod48Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 48 216 ramseyPeriod48Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod48Mask216 : ramseyMaskBatchCheck ramseyPeriod48Entries216 ramseyPeriodMask48 216 = true :=
  by decide +kernel

theorem ramseyPeriod48_classified (i : ℕ) (bound : i < 240) :
    ramseySampleAccepted 48 i ↔ ramseyScreenMaskBit ramseyPeriodMask48 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod48Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 48 0
      ramseyPeriod48Entries0 ramseyPeriod48Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod48Entries0 ramseyPeriodMask48 0
      ramseyPeriod48Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod48Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 48 24
      ramseyPeriod48Entries24 ramseyPeriod48Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod48Entries24 ramseyPeriodMask48 24
      ramseyPeriod48Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod48Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 48 48
      ramseyPeriod48Entries48 ramseyPeriod48Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod48Entries48 ramseyPeriodMask48 48
      ramseyPeriod48Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod48Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 48 72
      ramseyPeriod48Entries72 ramseyPeriod48Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod48Entries72 ramseyPeriodMask48 72
      ramseyPeriod48Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod48Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 48 96
      ramseyPeriod48Entries96 ramseyPeriod48Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod48Entries96 ramseyPeriodMask48 96
      ramseyPeriod48Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod48Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 48 120
      ramseyPeriod48Entries120 ramseyPeriod48Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod48Entries120 ramseyPeriodMask48 120
      ramseyPeriod48Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod48Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 48 144
      ramseyPeriod48Entries144 ramseyPeriod48Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod48Entries144 ramseyPeriodMask48 144
      ramseyPeriod48Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod48Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 48 168
      ramseyPeriod48Entries168 ramseyPeriod48Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod48Entries168 ramseyPeriodMask48 168
      ramseyPeriod48Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod48Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 48 192
      ramseyPeriod48Entries192 ramseyPeriod48Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod48Entries192 ramseyPeriodMask48 192
      ramseyPeriod48Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 216 < ramseyPeriod48Entries216.length := by
    change i - 216 < 24
    omega
  have absolute : 216 + (i-216) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 48 216
    ramseyPeriod48Entries216 ramseyPeriod48Check216 (i-216) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod48Entries216 ramseyPeriodMask48 216
    ramseyPeriod48Mask216 atEntry
  rw [absolute, flag, absolute] at check
  exact check
