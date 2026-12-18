import ScreenBanks
import ScreenPeriod63

def ramseyPeriodMask64 : ℕ := 130891783695348737959279380985502997275472442192925881409143744541329210601853988310449666399200

def ramseyPeriod64Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,2), (false,1,11), (false,2,10), (false,3,8), (true,0,2), (true,1,9), (true,2,11), (true,3,15), (true,5,6), (false,4,22), (true,6,15), (true,8,5), (false,5,15), (false,6,16), (false,7,12), (false,8,8), (false,9,5), (false,10,2), (false,10,22), (false,11,19), (false,12,21), (false,13,10), (false,14,8)]
theorem ramseyPeriod64Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 64 0 ramseyPeriod64Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask0 : ramseyMaskBatchCheck ramseyPeriod64Entries0 ramseyPeriodMask64 0 = true :=
  by decide +kernel

def ramseyPeriod64Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,15,5), (false,15,12), (false,16,7), (false,17,4), (false,18,1), (false,18,22), (false,19,18), (false,20,16), (false,21,10), (false,22,4), (false,23,2), (false,23,22), (false,24,19), (false,25,16), (false,26,13), (false,27,8), (false,28,4), (false,29,1), (false,29,23), (false,30,12), (false,31,14), (false,32,11), (false,33,7), (false,34,4)]
theorem ramseyPeriod64Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 64 24 ramseyPeriod64Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask24 : ramseyMaskBatchCheck ramseyPeriod64Entries24 ramseyPeriodMask64 24 = true :=
  by decide +kernel

def ramseyPeriod64Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,35,1), (false,35,21), (false,36,17), (false,37,18), (false,38,10), (false,39,8), (false,40,4), (false,40,22), (false,41,21), (false,42,17), (false,43,14), (false,44,13), (false,45,8), (false,46,6), (false,47,5), (false,48,14), (false,48,16), (false,48,18), (false,50,3), (false,51,2), (false,52,0), (false,52,19), (false,53,18), (false,54,15)]
theorem ramseyPeriod64Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 64 48 ramseyPeriod64Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask48 : ramseyMaskBatchCheck ramseyPeriod64Entries48 ramseyPeriodMask64 48 = true :=
  by decide +kernel

def ramseyPeriod64Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,55,11), (false,56,7), (false,56,17), (false,57,13), (false,58,7), (true,10,13), (false,59,14), (false,60,10), (false,61,6), (false,62,3), (false,63,0), (false,63,20), (false,64,17), (false,65,19), (false,66,8), (false,67,6), (false,68,3), (false,68,23), (false,69,18), (false,70,15), (false,71,12), (false,72,9), (false,73,5), (true,12,10)]
theorem ramseyPeriod64Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 64 72 ramseyPeriod64Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask72 : ramseyMaskBatchCheck ramseyPeriod64Entries72 ramseyPeriodMask64 72 = true :=
  by decide +kernel

def ramseyPeriod64Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,74,1), (false,74,19), (false,75,17), (false,76,13), (false,77,10), (false,78,7), (true,13,0), (true,14,2), (false,79,15), (false,80,12), (false,81,10), (false,81,23), (false,83,1), (false,83,22), (false,84,18), (false,85,15), (false,86,12), (false,87,8), (false,88,4), (false,89,5), (false,89,21), (false,90,19), (false,91,15), (false,92,9)]
theorem ramseyPeriod64Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 64 96 ramseyPeriod64Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask96 : ramseyMaskBatchCheck ramseyPeriod64Entries96 ramseyPeriodMask64 96 = true :=
  by decide +kernel

def ramseyPeriod64Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,93,8), (false,94,4), (false,95,1), (false,96,0), (false,96,19), (false,97,17), (false,98,16), (false,100,1), (false,100,3), (false,100,5), (false,101,14), (false,102,13), (false,103,6), (false,104,1), (false,105,0), (false,105,21), (false,106,17), (false,107,16), (false,108,10), (false,109,6), (false,110,4), (false,110,20), (false,111,21), (false,112,17)]
theorem ramseyPeriod64Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 64 120 ramseyPeriod64Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask120 : ramseyMaskBatchCheck ramseyPeriod64Entries120 ramseyPeriodMask64 120 = true :=
  by decide +kernel

def ramseyPeriod64Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,113,13), (false,114,10), (false,115,7), (false,116,3), (false,117,0), (false,118,2), (false,118,15), (false,119,13), (false,120,10), (false,121,6), (false,122,0), (false,122,11), (false,123,3), (false,124,0), (false,124,20), (false,125,18), (false,126,12), (false,125,18), (false,124,20), (false,124,0), (false,123,3), (false,122,11), (false,122,0), (false,121,6)]
theorem ramseyPeriod64Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 64 144 ramseyPeriod64Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask144 : ramseyMaskBatchCheck ramseyPeriod64Entries144 ramseyPeriodMask64 144 = true :=
  by decide +kernel

def ramseyPeriod64Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,120,10), (false,119,13), (false,118,15), (false,118,2), (false,117,0), (false,116,3), (false,115,7), (false,114,10), (false,113,13), (false,112,17), (false,111,21), (false,110,20), (false,110,4), (false,109,6), (false,108,10), (false,107,16), (false,106,17), (false,105,21), (false,105,0), (false,104,1), (false,103,6), (false,102,13), (false,101,14), (false,100,5)]
theorem ramseyPeriod64Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 64 168 ramseyPeriod64Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask168 : ramseyMaskBatchCheck ramseyPeriod64Entries168 ramseyPeriodMask64 168 = true :=
  by decide +kernel

def ramseyPeriod64Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,100,3), (false,100,1), (false,98,16), (false,97,17), (false,96,19), (false,96,0), (false,95,1), (false,94,4), (false,93,8), (false,92,9), (false,91,15), (false,90,19), (false,89,21), (false,89,5), (false,88,4), (false,87,8), (false,86,12), (false,85,15), (false,84,18), (false,83,22), (false,83,1), (false,81,23), (false,81,10), (false,80,12)]
theorem ramseyPeriod64Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 64 192 ramseyPeriod64Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask192 : ramseyMaskBatchCheck ramseyPeriod64Entries192 ramseyPeriodMask64 192 = true :=
  by decide +kernel

def ramseyPeriod64Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,79,15), (true,14,2), (true,13,0), (false,78,7), (false,77,10), (false,76,13), (false,75,17), (false,74,19), (false,74,1), (true,12,10), (false,73,5), (false,72,9), (false,71,12), (false,70,15), (false,69,18), (false,68,23), (false,68,3), (false,67,6), (false,66,8), (false,65,19), (false,64,17), (false,63,20), (false,63,0), (false,62,3)]
theorem ramseyPeriod64Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 64 216 ramseyPeriod64Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask216 : ramseyMaskBatchCheck ramseyPeriod64Entries216 ramseyPeriodMask64 216 = true :=
  by decide +kernel

def ramseyPeriod64Entries240 : List (Bool × ℕ × ℕ) :=
  [(false,61,6), (false,60,10), (false,59,14), (true,10,13), (false,58,7), (false,57,13), (false,56,17), (false,56,7), (false,55,11), (false,54,15), (false,53,18), (false,52,19), (false,52,0), (false,51,2), (false,50,3), (false,48,18), (false,48,16), (false,48,14), (false,47,5), (false,46,6), (false,45,8), (false,44,13), (false,43,14), (false,42,17)]
theorem ramseyPeriod64Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 64 240 ramseyPeriod64Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask240 : ramseyMaskBatchCheck ramseyPeriod64Entries240 ramseyPeriodMask64 240 = true :=
  by decide +kernel

def ramseyPeriod64Entries264 : List (Bool × ℕ × ℕ) :=
  [(false,41,21), (false,40,22), (false,40,4), (false,39,8), (false,38,10), (false,37,18), (false,36,17), (false,35,21), (false,35,1), (false,34,4), (false,33,7), (false,32,11), (false,31,14), (false,30,12), (false,29,23), (false,29,1), (false,28,4), (false,27,8), (false,26,13), (false,25,16), (false,24,19), (false,23,22), (false,23,2), (false,22,4)]
theorem ramseyPeriod64Check264 : ramseyCheckClassificationBatch ramseyScreenBanks 64 264 ramseyPeriod64Entries264 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask264 : ramseyMaskBatchCheck ramseyPeriod64Entries264 ramseyPeriodMask64 264 = true :=
  by decide +kernel

def ramseyPeriod64Entries288 : List (Bool × ℕ × ℕ) :=
  [(false,21,10), (false,20,16), (false,19,18), (false,18,22), (false,18,1), (false,17,4), (false,16,7), (false,15,12), (false,15,5), (false,14,8), (false,13,10), (false,12,21), (false,11,19), (false,10,22), (false,10,2), (false,9,5), (false,8,8), (false,7,12), (false,6,16), (false,5,15), (true,8,5), (true,6,15), (false,4,22), (true,5,6)]
theorem ramseyPeriod64Check288 : ramseyCheckClassificationBatch ramseyScreenBanks 64 288 ramseyPeriod64Entries288 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask288 : ramseyMaskBatchCheck ramseyPeriod64Entries288 ramseyPeriodMask64 288 = true :=
  by decide +kernel

def ramseyPeriod64Entries312 : List (Bool × ℕ × ℕ) :=
  [(true,3,15), (true,2,11), (true,1,9), (true,0,2), (false,3,8), (false,2,10), (false,1,11), (false,0,2)]
theorem ramseyPeriod64Check312 : ramseyCheckClassificationBatch ramseyScreenBanks 64 312 ramseyPeriod64Entries312 = true :=
  by decide +kernel
theorem ramseyPeriod64Mask312 : ramseyMaskBatchCheck ramseyPeriod64Entries312 ramseyPeriodMask64 312 = true :=
  by decide +kernel

theorem ramseyPeriod64_classified (i : ℕ) (bound : i < 320) :
    ramseySampleAccepted 64 i ↔ ramseyScreenMaskBit ramseyPeriodMask64 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod64Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 0
      ramseyPeriod64Entries0 ramseyPeriod64Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries0 ramseyPeriodMask64 0
      ramseyPeriod64Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod64Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 24
      ramseyPeriod64Entries24 ramseyPeriod64Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries24 ramseyPeriodMask64 24
      ramseyPeriod64Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod64Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 48
      ramseyPeriod64Entries48 ramseyPeriod64Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries48 ramseyPeriodMask64 48
      ramseyPeriod64Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod64Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 72
      ramseyPeriod64Entries72 ramseyPeriod64Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries72 ramseyPeriodMask64 72
      ramseyPeriod64Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod64Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 96
      ramseyPeriod64Entries96 ramseyPeriod64Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries96 ramseyPeriodMask64 96
      ramseyPeriod64Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod64Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 120
      ramseyPeriod64Entries120 ramseyPeriod64Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries120 ramseyPeriodMask64 120
      ramseyPeriod64Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod64Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 144
      ramseyPeriod64Entries144 ramseyPeriod64Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries144 ramseyPeriodMask64 144
      ramseyPeriod64Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod64Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 168
      ramseyPeriod64Entries168 ramseyPeriod64Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries168 ramseyPeriodMask64 168
      ramseyPeriod64Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod64Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 192
      ramseyPeriod64Entries192 ramseyPeriod64Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries192 ramseyPeriodMask64 192
      ramseyPeriod64Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod64Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 216
      ramseyPeriod64Entries216 ramseyPeriod64Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries216 ramseyPeriodMask64 216
      ramseyPeriod64Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small240 : i < 264
  · have atEntry : i - 240 < ramseyPeriod64Entries240.length := by
      change i - 240 < 24
      omega
    have absolute : 240 + (i-240) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 240
      ramseyPeriod64Entries240 ramseyPeriod64Check240 (i-240) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries240 ramseyPeriodMask64 240
      ramseyPeriod64Mask240 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small264 : i < 288
  · have atEntry : i - 264 < ramseyPeriod64Entries264.length := by
      change i - 264 < 24
      omega
    have absolute : 264 + (i-264) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 264
      ramseyPeriod64Entries264 ramseyPeriod64Check264 (i-264) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries264 ramseyPeriodMask64 264
      ramseyPeriod64Mask264 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small288 : i < 312
  · have atEntry : i - 288 < ramseyPeriod64Entries288.length := by
      change i - 288 < 24
      omega
    have absolute : 288 + (i-288) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 288
      ramseyPeriod64Entries288 ramseyPeriod64Check288 (i-288) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod64Entries288 ramseyPeriodMask64 288
      ramseyPeriod64Mask288 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 312 < ramseyPeriod64Entries312.length := by
    change i - 312 < 8
    omega
  have absolute : 312 + (i-312) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 64 312
    ramseyPeriod64Entries312 ramseyPeriod64Check312 (i-312) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod64Entries312 ramseyPeriodMask64 312
    ramseyPeriod64Mask312 atEntry
  rw [absolute, flag, absolute] at check
  exact check
