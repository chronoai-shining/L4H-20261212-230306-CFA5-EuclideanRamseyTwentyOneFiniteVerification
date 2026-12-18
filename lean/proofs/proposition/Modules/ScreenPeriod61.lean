import ScreenBanks
import ScreenPeriod60

def ramseyPeriodMask61 : ℕ := 4042251036214314730410444614421145498187852220854503844396287802256694441981923624711360480

def ramseyPeriod61Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,5), (false,1,14), (false,2,14), (false,3,13), (true,0,10), (true,2,0), (true,3,1), (true,4,7), (true,5,13), (true,6,7), (true,7,12), (false,5,13), (false,6,8), (false,7,6), (false,8,6), (false,9,0), (false,9,22), (false,10,19), (false,11,18), (false,12,20), (false,13,11), (false,14,10), (true,8,13)]
theorem ramseyPeriod61Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 61 0 ramseyPeriod61Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask0 : ramseyMaskBatchCheck ramseyPeriod61Entries0 ramseyPeriodMask61 0 = true :=
  by decide +kernel

def ramseyPeriod61Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,15,16), (false,16,12), (false,17,12), (false,18,9), (false,19,5), (false,20,3), (false,21,7), (false,21,13), (false,22,17), (false,23,15), (false,24,11), (false,25,8), (false,26,8), (false,27,4), (false,28,3), (false,28,23), (false,29,22), (false,30,13), (false,31,15), (false,32,14), (false,33,11), (false,34,9), (false,35,3), (false,36,3)]
theorem ramseyPeriod61Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 61 24 ramseyPeriod61Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask24 : ramseyMaskBatchCheck ramseyPeriod61Entries24 ramseyPeriodMask61 24 = true :=
  by decide +kernel

def ramseyPeriod61Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,37,1), (false,37,20), (false,38,19), (false,39,16), (false,40,15), (false,41,13), (false,42,11), (false,43,7), (false,44,5), (false,45,3), (false,46,2), (false,47,2), (false,48,11), (false,48,16), (false,48,21), (false,50,6), (false,51,6), (false,52,5), (false,53,3), (false,54,1), (false,54,21), (false,55,19), (true,10,2), (false,57,5)]
theorem ramseyPeriod61Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 61 48 ramseyPeriod61Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask48 : ramseyMaskBatchCheck ramseyPeriod61Entries48 ramseyPeriodMask61 48 = true :=
  by decide +kernel

def ramseyPeriod61Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,57,22), (false,58,21), (false,59,6), (false,60,4), (false,61,4), (false,61,22), (false,62,20), (false,63,17), (false,64,16), (false,65,18), (false,66,9), (false,67,8), (false,68,4), (false,69,3), (false,69,23), (false,70,23), (false,71,20), (false,72,16), (true,11,13), (false,73,22), (false,74,4), (false,75,8), (false,76,6), (false,77,2)]
theorem ramseyPeriod61Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 61 72 ramseyPeriod61Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask72 : ramseyMaskBatchCheck ramseyPeriod61Entries72 ramseyPeriodMask61 72 = true :=
  by decide +kernel

def ramseyPeriod61Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,77,23), (false,78,23), (true,13,14), (false,79,14), (false,80,10), (false,81,9), (false,82,0), (false,83,2), (false,84,1), (false,84,22), (false,85,20), (false,86,14), (false,87,14), (false,88,12), (false,89,7), (false,90,6), (false,91,3), (false,92,2), (false,93,0), (false,93,22), (false,94,18), (false,95,16), (false,96,14), (false,97,13)]
theorem ramseyPeriod61Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 61 96 ramseyPeriod61Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask96 : ramseyMaskBatchCheck ramseyPeriod61Entries96 ramseyPeriodMask61 96 = true :=
  by decide +kernel

def ramseyPeriod61Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,98,13), (false,99,22), (false,100,3), (false,100,8), (false,101,17), (true,14,14), (false,103,11), (false,104,9), (false,105,7), (false,106,3), (false,107,1), (false,107,23), (false,108,22), (false,109,19), (false,110,18), (false,111,13), (false,112,11), (false,113,11), (false,114,5), (false,115,3), (false,116,0), (false,116,23), (false,118,1), (false,118,16)]
theorem ramseyPeriod61Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 61 120 ramseyPeriod61Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask120 : ramseyMaskBatchCheck ramseyPeriod61Entries120 ramseyPeriodMask61 120 = true :=
  by decide +kernel

def ramseyPeriod61Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,119,15), (false,120,11), (false,121,10), (true,15,6), (false,122,19), (false,123,11), (false,124,7), (false,125,5), (false,126,9), (false,126,9), (false,125,5), (false,124,7), (false,123,11), (false,122,19), (true,15,6), (false,121,10), (false,120,11), (false,119,15), (false,118,16), (false,118,1), (false,116,23), (false,116,0), (false,115,3), (false,114,5)]
theorem ramseyPeriod61Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 61 144 ramseyPeriod61Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask144 : ramseyMaskBatchCheck ramseyPeriod61Entries144 ramseyPeriodMask61 144 = true :=
  by decide +kernel

def ramseyPeriod61Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,113,11), (false,112,11), (false,111,13), (false,110,18), (false,109,19), (false,108,22), (false,107,23), (false,107,1), (false,106,3), (false,105,7), (false,104,9), (false,103,11), (true,14,14), (false,101,17), (false,100,8), (false,100,3), (false,99,22), (false,98,13), (false,97,13), (false,96,14), (false,95,16), (false,94,18), (false,93,22), (false,93,0)]
theorem ramseyPeriod61Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 61 168 ramseyPeriod61Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask168 : ramseyMaskBatchCheck ramseyPeriod61Entries168 ramseyPeriodMask61 168 = true :=
  by decide +kernel

def ramseyPeriod61Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,92,2), (false,91,3), (false,90,6), (false,89,7), (false,88,12), (false,87,14), (false,86,14), (false,85,20), (false,84,22), (false,84,1), (false,83,2), (false,82,0), (false,81,9), (false,80,10), (false,79,14), (true,13,14), (false,78,23), (false,77,23), (false,77,2), (false,76,6), (false,75,8), (false,74,4), (false,73,22), (true,11,13)]
theorem ramseyPeriod61Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 61 192 ramseyPeriod61Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask192 : ramseyMaskBatchCheck ramseyPeriod61Entries192 ramseyPeriodMask61 192 = true :=
  by decide +kernel

def ramseyPeriod61Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,72,16), (false,71,20), (false,70,23), (false,69,23), (false,69,3), (false,68,4), (false,67,8), (false,66,9), (false,65,18), (false,64,16), (false,63,17), (false,62,20), (false,61,22), (false,61,4), (false,60,4), (false,59,6), (false,58,21), (false,57,22), (false,57,5), (true,10,2), (false,55,19), (false,54,21), (false,54,1), (false,53,3)]
theorem ramseyPeriod61Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 61 216 ramseyPeriod61Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask216 : ramseyMaskBatchCheck ramseyPeriod61Entries216 ramseyPeriodMask61 216 = true :=
  by decide +kernel

def ramseyPeriod61Entries240 : List (Bool × ℕ × ℕ) :=
  [(false,52,5), (false,51,6), (false,50,6), (false,48,21), (false,48,16), (false,48,11), (false,47,2), (false,46,2), (false,45,3), (false,44,5), (false,43,7), (false,42,11), (false,41,13), (false,40,15), (false,39,16), (false,38,19), (false,37,20), (false,37,1), (false,36,3), (false,35,3), (false,34,9), (false,33,11), (false,32,14), (false,31,15)]
theorem ramseyPeriod61Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 61 240 ramseyPeriod61Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask240 : ramseyMaskBatchCheck ramseyPeriod61Entries240 ramseyPeriodMask61 240 = true :=
  by decide +kernel

def ramseyPeriod61Entries264 : List (Bool × ℕ × ℕ) :=
  [(false,30,13), (false,29,22), (false,28,23), (false,28,3), (false,27,4), (false,26,8), (false,25,8), (false,24,11), (false,23,15), (false,22,17), (false,21,13), (false,21,7), (false,20,3), (false,19,5), (false,18,9), (false,17,12), (false,16,12), (false,15,16), (true,8,13), (false,14,10), (false,13,11), (false,12,20), (false,11,18), (false,10,19)]
theorem ramseyPeriod61Check264 : ramseyCheckClassificationBatch ramseyScreenBanks 61 264 ramseyPeriod61Entries264 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask264 : ramseyMaskBatchCheck ramseyPeriod61Entries264 ramseyPeriodMask61 264 = true :=
  by decide +kernel

def ramseyPeriod61Entries288 : List (Bool × ℕ × ℕ) :=
  [(false,9,22), (false,9,0), (false,8,6), (false,7,6), (false,6,8), (false,5,13), (true,7,12), (true,6,7), (true,5,13), (true,4,7), (true,3,1), (true,2,0), (true,0,10), (false,3,13), (false,2,14), (false,1,14), (false,0,5)]
theorem ramseyPeriod61Check288 : ramseyCheckClassificationBatch ramseyScreenBanks 61 288 ramseyPeriod61Entries288 = true :=
  by decide +kernel
theorem ramseyPeriod61Mask288 : ramseyMaskBatchCheck ramseyPeriod61Entries288 ramseyPeriodMask61 288 = true :=
  by decide +kernel

theorem ramseyPeriod61_classified (i : ℕ) (bound : i < 305) :
    ramseySampleAccepted 61 i ↔ ramseyScreenMaskBit ramseyPeriodMask61 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod61Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 0
      ramseyPeriod61Entries0 ramseyPeriod61Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries0 ramseyPeriodMask61 0
      ramseyPeriod61Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod61Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 24
      ramseyPeriod61Entries24 ramseyPeriod61Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries24 ramseyPeriodMask61 24
      ramseyPeriod61Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod61Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 48
      ramseyPeriod61Entries48 ramseyPeriod61Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries48 ramseyPeriodMask61 48
      ramseyPeriod61Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod61Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 72
      ramseyPeriod61Entries72 ramseyPeriod61Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries72 ramseyPeriodMask61 72
      ramseyPeriod61Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod61Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 96
      ramseyPeriod61Entries96 ramseyPeriod61Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries96 ramseyPeriodMask61 96
      ramseyPeriod61Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod61Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 120
      ramseyPeriod61Entries120 ramseyPeriod61Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries120 ramseyPeriodMask61 120
      ramseyPeriod61Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod61Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 144
      ramseyPeriod61Entries144 ramseyPeriod61Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries144 ramseyPeriodMask61 144
      ramseyPeriod61Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod61Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 168
      ramseyPeriod61Entries168 ramseyPeriod61Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries168 ramseyPeriodMask61 168
      ramseyPeriod61Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod61Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 192
      ramseyPeriod61Entries192 ramseyPeriod61Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries192 ramseyPeriodMask61 192
      ramseyPeriod61Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod61Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 216
      ramseyPeriod61Entries216 ramseyPeriod61Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries216 ramseyPeriodMask61 216
      ramseyPeriod61Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small240 : i < 264
  · have atEntry : i - 240 < ramseyPeriod61Entries240.length := by
      change i - 240 < 24
      omega
    have absolute : 240 + (i-240) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 240
      ramseyPeriod61Entries240 ramseyPeriod61Check240 (i-240) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries240 ramseyPeriodMask61 240
      ramseyPeriod61Mask240 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small264 : i < 288
  · have atEntry : i - 264 < ramseyPeriod61Entries264.length := by
      change i - 264 < 24
      omega
    have absolute : 264 + (i-264) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 264
      ramseyPeriod61Entries264 ramseyPeriod61Check264 (i-264) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod61Entries264 ramseyPeriodMask61 264
      ramseyPeriod61Mask264 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 288 < ramseyPeriod61Entries288.length := by
    change i - 288 < 17
    omega
  have absolute : 288 + (i-288) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 61 288
    ramseyPeriod61Entries288 ramseyPeriod61Check288 (i-288) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod61Entries288 ramseyPeriodMask61 288
    ramseyPeriod61Mask288 atEntry
  rw [absolute, flag, absolute] at check
  exact check
