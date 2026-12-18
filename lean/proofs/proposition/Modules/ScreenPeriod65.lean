import ScreenBanks
import ScreenPeriod64

def ramseyPeriodMask65 : ℕ := 4188539115287135949188228056862608622310479721544691451229747359742876149782615525193921329109984

def ramseyPeriod65Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,1), (false,1,10), (false,2,8), (false,3,7), (true,0,1), (true,1,6), (true,2,7), (true,3,14), (true,5,1), (false,4,19), (true,6,9), (true,8,1), (false,5,14), (false,6,10), (false,7,7), (false,8,7), (false,8,22), (false,9,20), (false,10,15), (false,11,13), (false,12,10), (false,12,23), (false,14,0)]
theorem ramseyPeriod65Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 65 0 ramseyPeriod65Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask0 : ramseyMaskBatchCheck ramseyPeriod65Entries0 ramseyPeriodMask65 0 = true :=
  by decide +kernel

def ramseyPeriod65Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,14,21), (true,9,8), (false,16,0), (false,16,21), (false,17,14), (false,18,11), (false,19,9), (false,20,5), (false,21,9), (false,21,11), (false,22,15), (false,23,11), (false,24,9), (false,25,6), (false,25,23), (false,26,20), (false,27,16), (false,28,12), (false,29,9), (false,30,10), (false,30,23), (false,31,20), (false,32,18), (false,33,13)]
theorem ramseyPeriod65Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 65 24 ramseyPeriod65Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask24 : ramseyMaskBatchCheck ramseyPeriod65Entries24 ramseyPeriodMask65 24 = true :=
  by decide +kernel

def ramseyPeriod65Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,34,11), (false,35,2), (false,36,2), (false,36,23), (false,37,19), (false,38,14), (false,39,14), (false,40,7), (false,41,3), (false,41,22), (false,42,21), (false,43,17), (false,44,14), (false,45,9), (false,46,8), (false,47,6), (false,48,15), (false,48,16), (false,48,17), (false,50,2), (false,51,0), (false,51,23), (false,52,18), (false,53,15)]
theorem ramseyPeriod65Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 65 48 ramseyPeriod65Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask48 : ramseyMaskBatchCheck ramseyPeriod65Entries48 ramseyPeriodMask65 48 = true :=
  by decide +kernel

def ramseyPeriod65Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,54,11), (false,55,10), (true,9,10), (true,10,6), (false,57,7), (false,58,3), (true,10,12), (false,59,8), (false,60,5), (false,61,5), (false,61,20), (false,62,18), (false,63,13), (false,64,11), (false,65,8), (false,65,21), (false,66,22), (false,67,19), (false,68,15), (false,69,11), (false,70,8), (false,71,1), (false,71,22), (false,72,20)]
theorem ramseyPeriod65Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 65 72 ramseyPeriod65Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask72 : ramseyMaskBatchCheck ramseyPeriod65Entries72 ramseyPeriodMask65 72 = true :=
  by decide +kernel

def ramseyPeriod65Entries96 : List (Bool × ℕ × ℕ) :=
  [(true,11,15), (false,74,0), (false,74,2), (false,75,6), (false,76,2), (false,77,0), (false,77,21), (false,78,14), (true,13,7), (true,14,10), (false,79,23), (false,80,20), (false,81,21), (false,82,10), (false,83,7), (false,84,5), (false,85,0), (false,85,22), (false,86,13), (false,87,13), (false,88,10), (false,89,6), (false,90,1), (false,91,1)]
theorem ramseyPeriod65Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 65 96 ramseyPeriod65Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask96 : ramseyMaskBatchCheck ramseyPeriod65Entries96 ramseyPeriodMask65 96 = true :=
  by decide +kernel

def ramseyPeriod65Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,91,18), (false,92,14), (false,93,9), (false,94,8), (false,95,4), (false,96,1), (false,96,20), (false,97,19), (false,98,17), (false,100,2), (false,100,3), (false,100,4), (false,101,13), (false,102,11), (false,103,5), (false,104,0), (false,104,21), (false,105,17), (false,106,16), (false,107,11), (false,108,7), (false,109,0), (false,110,0), (false,110,19)]
theorem ramseyPeriod65Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 65 120 ramseyPeriod65Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask120 : ramseyMaskBatchCheck ramseyPeriod65Entries120 ramseyPeriodMask65 120 = true :=
  by decide +kernel

def ramseyPeriod65Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,111,15), (false,112,12), (false,113,12), (false,114,3), (false,115,1), (false,115,20), (false,116,18), (false,117,15), (false,118,4), (false,119,5), (false,120,2), (false,120,22), (false,121,17), (true,15,13), (false,122,21), (false,123,13), (false,124,11), (false,125,7), (false,126,11), (false,126,11), (false,125,7), (false,124,11), (false,123,13), (false,122,21)]
theorem ramseyPeriod65Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 65 144 ramseyPeriod65Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask144 : ramseyMaskBatchCheck ramseyPeriod65Entries144 ramseyPeriodMask65 144 = true :=
  by decide +kernel

def ramseyPeriod65Entries168 : List (Bool × ℕ × ℕ) :=
  [(true,15,13), (false,121,17), (false,120,22), (false,120,2), (false,119,5), (false,118,4), (false,117,15), (false,116,18), (false,115,20), (false,115,1), (false,114,3), (false,113,12), (false,112,12), (false,111,15), (false,110,19), (false,110,0), (false,109,0), (false,108,7), (false,107,11), (false,106,16), (false,105,17), (false,104,21), (false,104,0), (false,103,5)]
theorem ramseyPeriod65Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 65 168 ramseyPeriod65Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask168 : ramseyMaskBatchCheck ramseyPeriod65Entries168 ramseyPeriodMask65 168 = true :=
  by decide +kernel

def ramseyPeriod65Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,102,11), (false,101,13), (false,100,4), (false,100,3), (false,100,2), (false,98,17), (false,97,19), (false,96,20), (false,96,1), (false,95,4), (false,94,8), (false,93,9), (false,92,14), (false,91,18), (false,91,1), (false,90,1), (false,89,6), (false,88,10), (false,87,13), (false,86,13), (false,85,22), (false,85,0), (false,84,5), (false,83,7)]
theorem ramseyPeriod65Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 65 192 ramseyPeriod65Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask192 : ramseyMaskBatchCheck ramseyPeriod65Entries192 ramseyPeriodMask65 192 = true :=
  by decide +kernel

def ramseyPeriod65Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,82,10), (false,81,21), (false,80,20), (false,79,23), (true,14,10), (true,13,7), (false,78,14), (false,77,21), (false,77,0), (false,76,2), (false,75,6), (false,74,2), (false,74,0), (true,11,15), (false,72,20), (false,71,22), (false,71,1), (false,70,8), (false,69,11), (false,68,15), (false,67,19), (false,66,22), (false,65,21), (false,65,8)]
theorem ramseyPeriod65Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 65 216 ramseyPeriod65Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask216 : ramseyMaskBatchCheck ramseyPeriod65Entries216 ramseyPeriodMask65 216 = true :=
  by decide +kernel

def ramseyPeriod65Entries240 : List (Bool × ℕ × ℕ) :=
  [(false,64,11), (false,63,13), (false,62,18), (false,61,20), (false,61,5), (false,60,5), (false,59,8), (true,10,12), (false,58,3), (false,57,7), (true,10,6), (true,9,10), (false,55,10), (false,54,11), (false,53,15), (false,52,18), (false,51,23), (false,51,0), (false,50,2), (false,48,17), (false,48,16), (false,48,15), (false,47,6), (false,46,8)]
theorem ramseyPeriod65Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 65 240 ramseyPeriod65Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask240 : ramseyMaskBatchCheck ramseyPeriod65Entries240 ramseyPeriodMask65 240 = true :=
  by decide +kernel

def ramseyPeriod65Entries264 : List (Bool × ℕ × ℕ) :=
  [(false,45,9), (false,44,14), (false,43,17), (false,42,21), (false,41,22), (false,41,3), (false,40,7), (false,39,14), (false,38,14), (false,37,19), (false,36,23), (false,36,2), (false,35,2), (false,34,11), (false,33,13), (false,32,18), (false,31,20), (false,30,23), (false,30,10), (false,29,9), (false,28,12), (false,27,16), (false,26,20), (false,25,23)]
theorem ramseyPeriod65Check264 : ramseyCheckClassificationBatch ramseyScreenBanks 65 264 ramseyPeriod65Entries264 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask264 : ramseyMaskBatchCheck ramseyPeriod65Entries264 ramseyPeriodMask65 264 = true :=
  by decide +kernel

def ramseyPeriod65Entries288 : List (Bool × ℕ × ℕ) :=
  [(false,25,6), (false,24,9), (false,23,11), (false,22,15), (false,21,11), (false,21,9), (false,20,5), (false,19,9), (false,18,11), (false,17,14), (false,16,21), (false,16,0), (true,9,8), (false,14,21), (false,14,0), (false,12,23), (false,12,10), (false,11,13), (false,10,15), (false,9,20), (false,8,22), (false,8,7), (false,7,7), (false,6,10)]
theorem ramseyPeriod65Check288 : ramseyCheckClassificationBatch ramseyScreenBanks 65 288 ramseyPeriod65Entries288 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask288 : ramseyMaskBatchCheck ramseyPeriod65Entries288 ramseyPeriodMask65 288 = true :=
  by decide +kernel

def ramseyPeriod65Entries312 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (true,8,1), (true,6,9), (false,4,19), (true,5,1), (true,3,14), (true,2,7), (true,1,6), (true,0,1), (false,3,7), (false,2,8), (false,1,10), (false,0,1)]
theorem ramseyPeriod65Check312 : ramseyCheckClassificationBatch ramseyScreenBanks 65 312 ramseyPeriod65Entries312 = true :=
  by decide +kernel
theorem ramseyPeriod65Mask312 : ramseyMaskBatchCheck ramseyPeriod65Entries312 ramseyPeriodMask65 312 = true :=
  by decide +kernel

theorem ramseyPeriod65_classified (i : ℕ) (bound : i < 325) :
    ramseySampleAccepted 65 i ↔ ramseyScreenMaskBit ramseyPeriodMask65 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod65Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 0
      ramseyPeriod65Entries0 ramseyPeriod65Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries0 ramseyPeriodMask65 0
      ramseyPeriod65Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod65Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 24
      ramseyPeriod65Entries24 ramseyPeriod65Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries24 ramseyPeriodMask65 24
      ramseyPeriod65Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod65Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 48
      ramseyPeriod65Entries48 ramseyPeriod65Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries48 ramseyPeriodMask65 48
      ramseyPeriod65Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod65Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 72
      ramseyPeriod65Entries72 ramseyPeriod65Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries72 ramseyPeriodMask65 72
      ramseyPeriod65Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod65Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 96
      ramseyPeriod65Entries96 ramseyPeriod65Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries96 ramseyPeriodMask65 96
      ramseyPeriod65Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod65Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 120
      ramseyPeriod65Entries120 ramseyPeriod65Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries120 ramseyPeriodMask65 120
      ramseyPeriod65Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod65Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 144
      ramseyPeriod65Entries144 ramseyPeriod65Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries144 ramseyPeriodMask65 144
      ramseyPeriod65Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod65Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 168
      ramseyPeriod65Entries168 ramseyPeriod65Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries168 ramseyPeriodMask65 168
      ramseyPeriod65Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod65Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 192
      ramseyPeriod65Entries192 ramseyPeriod65Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries192 ramseyPeriodMask65 192
      ramseyPeriod65Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod65Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 216
      ramseyPeriod65Entries216 ramseyPeriod65Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries216 ramseyPeriodMask65 216
      ramseyPeriod65Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small240 : i < 264
  · have atEntry : i - 240 < ramseyPeriod65Entries240.length := by
      change i - 240 < 24
      omega
    have absolute : 240 + (i-240) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 240
      ramseyPeriod65Entries240 ramseyPeriod65Check240 (i-240) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries240 ramseyPeriodMask65 240
      ramseyPeriod65Mask240 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small264 : i < 288
  · have atEntry : i - 264 < ramseyPeriod65Entries264.length := by
      change i - 264 < 24
      omega
    have absolute : 264 + (i-264) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 264
      ramseyPeriod65Entries264 ramseyPeriod65Check264 (i-264) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries264 ramseyPeriodMask65 264
      ramseyPeriod65Mask264 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small288 : i < 312
  · have atEntry : i - 288 < ramseyPeriod65Entries288.length := by
      change i - 288 < 24
      omega
    have absolute : 288 + (i-288) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 288
      ramseyPeriod65Entries288 ramseyPeriod65Check288 (i-288) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod65Entries288 ramseyPeriodMask65 288
      ramseyPeriod65Mask288 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 312 < ramseyPeriod65Entries312.length := by
    change i - 312 < 13
    omega
  have absolute : 312 + (i-312) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 65 312
    ramseyPeriod65Entries312 ramseyPeriod65Check312 (i-312) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod65Entries312 ramseyPeriodMask65 312
    ramseyPeriod65Mask312 atEntry
  rw [absolute, flag, absolute] at check
  exact check
