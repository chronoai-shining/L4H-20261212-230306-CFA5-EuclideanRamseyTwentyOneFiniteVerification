import ScreenBanks
import ScreenPeriod62

def ramseyPeriodMask63 : ℕ := 4155557370308242894295784654230047629617973612522986505557872117706122244081531223451178639328

def ramseyPeriod63Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,3), (false,1,12), (false,2,11), (false,3,9), (true,0,5), (true,1,11), (true,2,12), (true,4,0), (true,5,7), (true,5,15), (true,7,3), (true,8,9), (false,5,22), (false,6,20), (false,7,17), (false,8,9), (false,9,10), (false,10,7), (false,11,3), (false,12,2), (false,12,22), (false,13,18), (false,14,15)]
theorem ramseyPeriod63Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 63 0 ramseyPeriod63Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask0 : ramseyMaskBatchCheck ramseyPeriod63Entries0 ramseyPeriodMask63 0 = true :=
  by decide +kernel

def ramseyPeriod63Entries24 : List (Bool × ℕ × ℕ) :=
  [(true,9,3), (false,15,23), (false,16,16), (false,17,13), (false,18,10), (false,19,8), (false,20,4), (false,21,8), (false,21,12), (false,22,16), (false,23,12), (false,24,10), (false,25,7), (false,26,4), (false,26,21), (false,27,21), (false,28,18), (false,29,15), (false,30,11), (false,31,7), (false,32,6), (false,33,2), (false,33,23), (false,35,0)]
theorem ramseyPeriod63Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 63 24 ramseyPeriod63Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask24 : ramseyMaskBatchCheck ramseyPeriod63Entries24 ramseyPeriodMask63 24 = true :=
  by decide +kernel

def ramseyPeriod63Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,35,16), (false,36,13), (false,37,11), (false,38,6), (false,39,4), (false,40,1), (false,40,21), (false,41,20), (false,42,16), (false,43,12), (false,44,10), (false,45,7), (false,46,5), (false,47,4), (false,48,13), (false,48,16), (false,48,19), (false,50,4), (false,51,3), (false,52,1), (false,52,22), (false,53,20), (false,54,16), (false,55,12)]
theorem ramseyPeriod63Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 63 48 ramseyPeriod63Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask48 : ramseyMaskBatchCheck ramseyPeriod63Entries48 ramseyPeriodMask63 48 = true :=
  by decide +kernel

def ramseyPeriod63Entries72 : List (Bool × ℕ × ℕ) :=
  [(true,9,13), (false,56,20), (false,57,17), (false,58,11), (true,11,4), (false,59,18), (false,60,15), (false,61,7), (false,62,8), (false,63,5), (false,64,1), (false,65,0), (false,65,20), (false,66,16), (false,67,13), (false,68,10), (false,69,10), (false,70,3), (false,71,0), (false,71,21), (false,72,19), (true,11,14), (false,73,23), (false,74,3)]
theorem ramseyPeriod63Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 63 72 ramseyPeriod63Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask72 : ramseyMaskBatchCheck ramseyPeriod63Entries72 ramseyPeriodMask63 72 = true :=
  by decide +kernel

def ramseyPeriod63Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,75,7), (false,76,3), (false,77,1), (false,77,22), (false,78,19), (true,13,8), (false,79,8), (false,80,5), (false,81,2), (false,81,22), (false,82,18), (false,83,17), (false,84,13), (false,85,10), (false,86,11), (false,87,3), (false,88,0), (false,88,22), (false,89,17), (false,90,15), (false,91,12), (false,92,8), (false,93,7), (false,94,3)]
theorem ramseyPeriod63Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 63 96 ramseyPeriod63Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask96 : ramseyMaskBatchCheck ramseyPeriod63Entries96 ramseyPeriodMask63 96 = true :=
  by decide +kernel

def ramseyPeriod63Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,94,23), (false,95,21), (false,96,18), (false,97,16), (false,98,15), (false,100,0), (false,100,3), (false,100,6), (false,101,15), (false,102,14), (false,103,7), (false,104,4), (false,105,2), (false,105,22), (false,106,18), (false,107,17), (false,108,13), (false,109,10), (false,110,8), (false,111,3), (false,112,1), (false,112,22), (false,113,14), (false,114,15)]
theorem ramseyPeriod63Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 63 120 ramseyPeriod63Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask120 : ramseyMaskBatchCheck ramseyPeriod63Entries120 ramseyPeriodMask63 120 = true :=
  by decide +kernel

def ramseyPeriod63Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,115,12), (false,116,8), (false,117,7), (false,118,3), (false,118,23), (false,119,20), (false,120,17), (false,121,16), (true,15,8), (false,122,20), (false,123,12), (false,124,10), (false,125,6), (false,126,10), (false,126,10), (false,125,6), (false,124,10), (false,123,12), (false,122,20), (true,15,8), (false,121,16), (false,120,17), (false,119,20), (false,118,23)]
theorem ramseyPeriod63Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 63 144 ramseyPeriod63Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask144 : ramseyMaskBatchCheck ramseyPeriod63Entries144 ramseyPeriodMask63 144 = true :=
  by decide +kernel

def ramseyPeriod63Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,118,3), (false,117,7), (false,116,8), (false,115,12), (false,114,15), (false,113,14), (false,112,22), (false,112,1), (false,111,3), (false,110,8), (false,109,10), (false,108,13), (false,107,17), (false,106,18), (false,105,22), (false,105,2), (false,104,4), (false,103,7), (false,102,14), (false,101,15), (false,100,6), (false,100,3), (false,100,0), (false,98,15)]
theorem ramseyPeriod63Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 63 168 ramseyPeriod63Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask168 : ramseyMaskBatchCheck ramseyPeriod63Entries168 ramseyPeriodMask63 168 = true :=
  by decide +kernel

def ramseyPeriod63Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,97,16), (false,96,18), (false,95,21), (false,94,23), (false,94,3), (false,93,7), (false,92,8), (false,91,12), (false,90,15), (false,89,17), (false,88,22), (false,88,0), (false,87,3), (false,86,11), (false,85,10), (false,84,13), (false,83,17), (false,82,18), (false,81,22), (false,81,2), (false,80,5), (false,79,8), (true,13,8), (false,78,19)]
theorem ramseyPeriod63Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 63 192 ramseyPeriod63Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask192 : ramseyMaskBatchCheck ramseyPeriod63Entries192 ramseyPeriodMask63 192 = true :=
  by decide +kernel

def ramseyPeriod63Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,77,22), (false,77,1), (false,76,3), (false,75,7), (false,74,3), (false,73,23), (true,11,14), (false,72,19), (false,71,21), (false,71,0), (false,70,3), (false,69,10), (false,68,10), (false,67,13), (false,66,16), (false,65,20), (false,65,0), (false,64,1), (false,63,5), (false,62,8), (false,61,7), (false,60,15), (false,59,18), (true,11,4)]
theorem ramseyPeriod63Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 63 216 ramseyPeriod63Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask216 : ramseyMaskBatchCheck ramseyPeriod63Entries216 ramseyPeriodMask63 216 = true :=
  by decide +kernel

def ramseyPeriod63Entries240 : List (Bool × ℕ × ℕ) :=
  [(false,58,11), (false,57,17), (false,56,20), (true,9,13), (false,55,12), (false,54,16), (false,53,20), (false,52,22), (false,52,1), (false,51,3), (false,50,4), (false,48,19), (false,48,16), (false,48,13), (false,47,4), (false,46,5), (false,45,7), (false,44,10), (false,43,12), (false,42,16), (false,41,20), (false,40,21), (false,40,1), (false,39,4)]
theorem ramseyPeriod63Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 63 240 ramseyPeriod63Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask240 : ramseyMaskBatchCheck ramseyPeriod63Entries240 ramseyPeriodMask63 240 = true :=
  by decide +kernel

def ramseyPeriod63Entries264 : List (Bool × ℕ × ℕ) :=
  [(false,38,6), (false,37,11), (false,36,13), (false,35,16), (false,35,0), (false,33,23), (false,33,2), (false,32,6), (false,31,7), (false,30,11), (false,29,15), (false,28,18), (false,27,21), (false,26,21), (false,26,4), (false,25,7), (false,24,10), (false,23,12), (false,22,16), (false,21,12), (false,21,8), (false,20,4), (false,19,8), (false,18,10)]
theorem ramseyPeriod63Check264 : ramseyCheckClassificationBatch ramseyScreenBanks 63 264 ramseyPeriod63Entries264 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask264 : ramseyMaskBatchCheck ramseyPeriod63Entries264 ramseyPeriodMask63 264 = true :=
  by decide +kernel

def ramseyPeriod63Entries288 : List (Bool × ℕ × ℕ) :=
  [(false,17,13), (false,16,16), (false,15,23), (true,9,3), (false,14,15), (false,13,18), (false,12,22), (false,12,2), (false,11,3), (false,10,7), (false,9,10), (false,8,9), (false,7,17), (false,6,20), (false,5,22), (true,8,9), (true,7,3), (true,5,15), (true,5,7), (true,4,0), (true,2,12), (true,1,11), (true,0,5), (false,3,9)]
theorem ramseyPeriod63Check288 : ramseyCheckClassificationBatch ramseyScreenBanks 63 288 ramseyPeriod63Entries288 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask288 : ramseyMaskBatchCheck ramseyPeriod63Entries288 ramseyPeriodMask63 288 = true :=
  by decide +kernel

def ramseyPeriod63Entries312 : List (Bool × ℕ × ℕ) :=
  [(false,2,11), (false,1,12), (false,0,3)]
theorem ramseyPeriod63Check312 : ramseyCheckClassificationBatch ramseyScreenBanks 63 312 ramseyPeriod63Entries312 = true :=
  by decide +kernel
theorem ramseyPeriod63Mask312 : ramseyMaskBatchCheck ramseyPeriod63Entries312 ramseyPeriodMask63 312 = true :=
  by decide +kernel

theorem ramseyPeriod63_classified (i : ℕ) (bound : i < 315) :
    ramseySampleAccepted 63 i ↔ ramseyScreenMaskBit ramseyPeriodMask63 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod63Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 0
      ramseyPeriod63Entries0 ramseyPeriod63Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries0 ramseyPeriodMask63 0
      ramseyPeriod63Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod63Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 24
      ramseyPeriod63Entries24 ramseyPeriod63Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries24 ramseyPeriodMask63 24
      ramseyPeriod63Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod63Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 48
      ramseyPeriod63Entries48 ramseyPeriod63Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries48 ramseyPeriodMask63 48
      ramseyPeriod63Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod63Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 72
      ramseyPeriod63Entries72 ramseyPeriod63Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries72 ramseyPeriodMask63 72
      ramseyPeriod63Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod63Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 96
      ramseyPeriod63Entries96 ramseyPeriod63Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries96 ramseyPeriodMask63 96
      ramseyPeriod63Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod63Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 120
      ramseyPeriod63Entries120 ramseyPeriod63Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries120 ramseyPeriodMask63 120
      ramseyPeriod63Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod63Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 144
      ramseyPeriod63Entries144 ramseyPeriod63Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries144 ramseyPeriodMask63 144
      ramseyPeriod63Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod63Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 168
      ramseyPeriod63Entries168 ramseyPeriod63Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries168 ramseyPeriodMask63 168
      ramseyPeriod63Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod63Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 192
      ramseyPeriod63Entries192 ramseyPeriod63Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries192 ramseyPeriodMask63 192
      ramseyPeriod63Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod63Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 216
      ramseyPeriod63Entries216 ramseyPeriod63Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries216 ramseyPeriodMask63 216
      ramseyPeriod63Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small240 : i < 264
  · have atEntry : i - 240 < ramseyPeriod63Entries240.length := by
      change i - 240 < 24
      omega
    have absolute : 240 + (i-240) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 240
      ramseyPeriod63Entries240 ramseyPeriod63Check240 (i-240) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries240 ramseyPeriodMask63 240
      ramseyPeriod63Mask240 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small264 : i < 288
  · have atEntry : i - 264 < ramseyPeriod63Entries264.length := by
      change i - 264 < 24
      omega
    have absolute : 264 + (i-264) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 264
      ramseyPeriod63Entries264 ramseyPeriod63Check264 (i-264) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries264 ramseyPeriodMask63 264
      ramseyPeriod63Mask264 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small288 : i < 312
  · have atEntry : i - 288 < ramseyPeriod63Entries288.length := by
      change i - 288 < 24
      omega
    have absolute : 288 + (i-288) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 288
      ramseyPeriod63Entries288 ramseyPeriod63Check288 (i-288) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod63Entries288 ramseyPeriodMask63 288
      ramseyPeriod63Mask288 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 312 < ramseyPeriod63Entries312.length := by
    change i - 312 < 3
    omega
  have absolute : 312 + (i-312) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 63 312
    ramseyPeriod63Entries312 ramseyPeriod63Check312 (i-312) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod63Entries312 ramseyPeriodMask63 312
    ramseyPeriod63Mask312 atEntry
  rw [absolute, flag, absolute] at check
  exact check
