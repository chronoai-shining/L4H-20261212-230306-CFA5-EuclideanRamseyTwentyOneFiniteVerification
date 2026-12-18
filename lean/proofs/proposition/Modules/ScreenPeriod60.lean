import ScreenBanks
import ScreenPeriod59

def ramseyPeriodMask60 : ℕ := 90513071860192697088413437399324364834630401976773884932812510280273108137245206183415200

def ramseyPeriod60Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,6), (false,1,15), (false,2,15), (false,3,14), (true,0,11), (false,4,4), (true,3,4), (true,4,10), (false,4,14), (true,6,8), (true,7,14), (false,5,14), (false,6,13), (false,7,10), (false,8,8), (false,9,6), (false,10,6), (false,11,2), (false,12,0), (false,12,22), (false,13,19), (false,14,18), (true,9,7)]
theorem ramseyPeriod60Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 60 0 ramseyPeriod60Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask0 : ramseyMaskBatchCheck ramseyPeriod60Entries0 ramseyPeriodMask60 0 = true :=
  by decide +kernel

def ramseyPeriod60Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,16,0), (false,16,22), (false,17,19), (false,18,17), (false,19,15), (false,20,14), (false,21,10), (false,22,6), (false,23,5), (false,24,3), (false,25,1), (false,25,22), (false,26,20), (false,27,17), (false,28,15), (false,29,14), (false,30,11), (false,31,9), (false,32,7), (false,33,3), (false,34,3), (false,35,1), (false,35,23), (false,36,20)]
theorem ramseyPeriod60Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 60 24 ramseyPeriod60Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask24 : ramseyMaskBatchCheck ramseyPeriod60Entries24 ramseyPeriodMask60 24 = true :=
  by decide +kernel

def ramseyPeriod60Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,37,19), (false,38,17), (false,39,15), (false,40,12), (false,41,10), (false,42,8), (false,43,6), (false,44,4), (false,45,2), (false,46,1), (false,47,1), (false,48,10), (false,48,16), (false,48,22), (false,50,7), (false,51,7), (false,52,6), (false,53,4), (false,54,2), (false,55,0), (false,55,22), (false,56,12), (false,57,6), (false,58,0)]
theorem ramseyPeriod60Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 60 48 ramseyPeriod60Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask48 : ramseyMaskBatchCheck ramseyPeriod60Entries48 ramseyPeriodMask60 48 = true :=
  by decide +kernel

def ramseyPeriod60Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,58,22), (false,59,11), (false,60,8), (false,61,6), (false,62,4), (false,63,4), (false,64,0), (false,64,22), (false,65,20), (false,66,17), (false,67,16), (false,68,14), (false,69,11), (false,70,9), (false,71,6), (false,72,4), (false,73,2), (true,12,8), (false,74,1), (false,74,21), (false,75,20), (false,76,18), (false,77,16), (false,78,13)]
theorem ramseyPeriod60Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 60 72 ramseyPeriod60Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask72 : ramseyMaskBatchCheck ramseyPeriod60Entries72 ramseyPeriodMask60 72 = true :=
  by decide +kernel

def ramseyPeriod60Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,79,3), (true,14,11), (false,80,2), (false,81,1), (false,81,22), (false,82,20), (false,83,18), (false,84,14), (false,85,14), (false,86,12), (false,87,10), (false,88,7), (false,89,6), (false,90,4), (false,91,2), (false,91,23), (false,92,21), (false,93,19), (false,94,17), (false,95,15), (false,96,13), (false,97,12), (false,98,12), (false,99,21)]
theorem ramseyPeriod60Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 60 96 ramseyPeriod60Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask96 : ramseyMaskBatchCheck ramseyPeriod60Entries96 ramseyPeriodMask60 96 = true :=
  by decide +kernel

def ramseyPeriod60Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,100,3), (false,100,9), (false,101,18), (false,102,17), (false,103,12), (false,104,10), (false,105,8), (false,106,6), (false,107,4), (false,108,2), (false,108,23), (false,109,21), (false,110,19), (false,111,18), (false,112,15), (false,113,13), (false,114,11), (false,115,11), (false,116,7), (false,117,5), (false,118,3), (false,119,0), (false,119,23), (false,120,21)]
theorem ramseyPeriod60Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 60 120 ramseyPeriod60Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask120 : ramseyMaskBatchCheck ramseyPeriod60Entries120 ramseyPeriodMask60 120 = true :=
  by decide +kernel

def ramseyPeriod60Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,121,17), (true,15,14), (false,123,1), (false,123,19), (false,124,17), (false,125,16), (false,126,12), (false,125,16), (false,124,17), (false,123,19), (false,123,1), (true,15,14), (false,121,17), (false,120,21), (false,119,23), (false,119,0), (false,118,3), (false,117,5), (false,116,7), (false,115,11), (false,114,11), (false,113,13), (false,112,15), (false,111,18)]
theorem ramseyPeriod60Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 60 144 ramseyPeriod60Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask144 : ramseyMaskBatchCheck ramseyPeriod60Entries144 ramseyPeriodMask60 144 = true :=
  by decide +kernel

def ramseyPeriod60Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,110,19), (false,109,21), (false,108,23), (false,108,2), (false,107,4), (false,106,6), (false,105,8), (false,104,10), (false,103,12), (false,102,17), (false,101,18), (false,100,9), (false,100,3), (false,99,21), (false,98,12), (false,97,12), (false,96,13), (false,95,15), (false,94,17), (false,93,19), (false,92,21), (false,91,23), (false,91,2), (false,90,4)]
theorem ramseyPeriod60Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 60 168 ramseyPeriod60Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask168 : ramseyMaskBatchCheck ramseyPeriod60Entries168 ramseyPeriodMask60 168 = true :=
  by decide +kernel

def ramseyPeriod60Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,89,6), (false,88,7), (false,87,10), (false,86,12), (false,85,14), (false,84,14), (false,83,18), (false,82,20), (false,81,22), (false,81,1), (false,80,2), (true,14,11), (false,79,3), (false,78,13), (false,77,16), (false,76,18), (false,75,20), (false,74,21), (false,74,1), (true,12,8), (false,73,2), (false,72,4), (false,71,6), (false,70,9)]
theorem ramseyPeriod60Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 60 192 ramseyPeriod60Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask192 : ramseyMaskBatchCheck ramseyPeriod60Entries192 ramseyPeriodMask60 192 = true :=
  by decide +kernel

def ramseyPeriod60Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,69,11), (false,68,14), (false,67,16), (false,66,17), (false,65,20), (false,64,22), (false,64,0), (false,63,4), (false,62,4), (false,61,6), (false,60,8), (false,59,11), (false,58,22), (false,58,0), (false,57,6), (false,56,12), (false,55,22), (false,55,0), (false,54,2), (false,53,4), (false,52,6), (false,51,7), (false,50,7), (false,48,22)]
theorem ramseyPeriod60Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 60 216 ramseyPeriod60Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask216 : ramseyMaskBatchCheck ramseyPeriod60Entries216 ramseyPeriodMask60 216 = true :=
  by decide +kernel

def ramseyPeriod60Entries240 : List (Bool × ℕ × ℕ) :=
  [(false,48,16), (false,48,10), (false,47,1), (false,46,1), (false,45,2), (false,44,4), (false,43,6), (false,42,8), (false,41,10), (false,40,12), (false,39,15), (false,38,17), (false,37,19), (false,36,20), (false,35,23), (false,35,1), (false,34,3), (false,33,3), (false,32,7), (false,31,9), (false,30,11), (false,29,14), (false,28,15), (false,27,17)]
theorem ramseyPeriod60Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 60 240 ramseyPeriod60Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask240 : ramseyMaskBatchCheck ramseyPeriod60Entries240 ramseyPeriodMask60 240 = true :=
  by decide +kernel

def ramseyPeriod60Entries264 : List (Bool × ℕ × ℕ) :=
  [(false,26,20), (false,25,22), (false,25,1), (false,24,3), (false,23,5), (false,22,6), (false,21,10), (false,20,14), (false,19,15), (false,18,17), (false,17,19), (false,16,22), (false,16,0), (true,9,7), (false,14,18), (false,13,19), (false,12,22), (false,12,0), (false,11,2), (false,10,6), (false,9,6), (false,8,8), (false,7,10), (false,6,13)]
theorem ramseyPeriod60Check264 : ramseyCheckClassificationBatch ramseyScreenBanks 60 264 ramseyPeriod60Entries264 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask264 : ramseyMaskBatchCheck ramseyPeriod60Entries264 ramseyPeriodMask60 264 = true :=
  by decide +kernel

def ramseyPeriod60Entries288 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (true,7,14), (true,6,8), (false,4,14), (true,4,10), (true,3,4), (false,4,4), (true,0,11), (false,3,14), (false,2,15), (false,1,15), (false,0,6)]
theorem ramseyPeriod60Check288 : ramseyCheckClassificationBatch ramseyScreenBanks 60 288 ramseyPeriod60Entries288 = true :=
  by decide +kernel
theorem ramseyPeriod60Mask288 : ramseyMaskBatchCheck ramseyPeriod60Entries288 ramseyPeriodMask60 288 = true :=
  by decide +kernel

theorem ramseyPeriod60_classified (i : ℕ) (bound : i < 300) :
    ramseySampleAccepted 60 i ↔ ramseyScreenMaskBit ramseyPeriodMask60 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod60Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 0
      ramseyPeriod60Entries0 ramseyPeriod60Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries0 ramseyPeriodMask60 0
      ramseyPeriod60Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod60Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 24
      ramseyPeriod60Entries24 ramseyPeriod60Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries24 ramseyPeriodMask60 24
      ramseyPeriod60Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod60Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 48
      ramseyPeriod60Entries48 ramseyPeriod60Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries48 ramseyPeriodMask60 48
      ramseyPeriod60Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod60Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 72
      ramseyPeriod60Entries72 ramseyPeriod60Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries72 ramseyPeriodMask60 72
      ramseyPeriod60Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod60Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 96
      ramseyPeriod60Entries96 ramseyPeriod60Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries96 ramseyPeriodMask60 96
      ramseyPeriod60Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod60Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 120
      ramseyPeriod60Entries120 ramseyPeriod60Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries120 ramseyPeriodMask60 120
      ramseyPeriod60Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod60Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 144
      ramseyPeriod60Entries144 ramseyPeriod60Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries144 ramseyPeriodMask60 144
      ramseyPeriod60Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod60Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 168
      ramseyPeriod60Entries168 ramseyPeriod60Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries168 ramseyPeriodMask60 168
      ramseyPeriod60Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod60Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 192
      ramseyPeriod60Entries192 ramseyPeriod60Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries192 ramseyPeriodMask60 192
      ramseyPeriod60Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod60Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 216
      ramseyPeriod60Entries216 ramseyPeriod60Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries216 ramseyPeriodMask60 216
      ramseyPeriod60Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small240 : i < 264
  · have atEntry : i - 240 < ramseyPeriod60Entries240.length := by
      change i - 240 < 24
      omega
    have absolute : 240 + (i-240) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 240
      ramseyPeriod60Entries240 ramseyPeriod60Check240 (i-240) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries240 ramseyPeriodMask60 240
      ramseyPeriod60Mask240 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small264 : i < 288
  · have atEntry : i - 264 < ramseyPeriod60Entries264.length := by
      change i - 264 < 24
      omega
    have absolute : 264 + (i-264) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 264
      ramseyPeriod60Entries264 ramseyPeriod60Check264 (i-264) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod60Entries264 ramseyPeriodMask60 264
      ramseyPeriod60Mask264 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 288 < ramseyPeriod60Entries288.length := by
    change i - 288 < 12
    omega
  have absolute : 288 + (i-288) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 60 288
    ramseyPeriod60Entries288 ramseyPeriod60Check288 (i-288) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod60Entries288 ramseyPeriodMask60 288
    ramseyPeriod60Mask288 atEntry
  rw [absolute, flag, absolute] at check
  exact check
