import ScreenBanks
import ScreenPeriod61

def ramseyPeriodMask62 : ℕ := 129861043491323488000717692477770028319213038148838977407272170727547438196010748914100608992

def ramseyPeriod62Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,4), (false,1,13), (false,2,12), (false,3,11), (true,0,7), (true,1,13), (true,2,13), (true,4,4), (true,5,8), (true,6,2), (true,7,7), (true,8,12), (false,6,3), (false,7,0), (false,7,22), (false,8,17), (false,9,15), (false,10,12), (false,11,12), (false,12,9), (false,13,0), (false,14,2), (false,15,0)]
theorem ramseyPeriod62Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 62 0 ramseyPeriod62Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask0 : ramseyMaskBatchCheck ramseyPeriod62Entries0 ramseyPeriodMask62 0 = true :=
  by decide +kernel

def ramseyPeriod62Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,15,7), (false,16,1), (false,17,1), (false,17,22), (false,18,19), (false,19,16), (false,20,15), (false,21,10), (false,22,5), (false,23,4), (false,24,1), (false,24,22), (false,25,19), (false,26,19), (false,27,13), (false,28,9), (false,29,7), (false,30,9), (false,31,0), (false,31,21), (false,32,21), (false,33,18), (false,34,16), (false,35,11)]
theorem ramseyPeriod62Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 62 24 ramseyPeriod62Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask24 : ramseyMaskBatchCheck ramseyPeriod62Entries24 ramseyPeriodMask62 24 = true :=
  by decide +kernel

def ramseyPeriod62Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,36,9), (false,37,6), (false,38,2), (false,39,0), (false,39,21), (false,40,20), (false,41,16), (false,42,15), (false,43,10), (false,44,8), (false,45,5), (false,46,4), (false,47,3), (false,48,12), (false,48,16), (false,48,20), (false,50,5), (false,51,4), (false,52,3), (false,53,0), (false,53,22), (false,54,17), (false,55,16), (true,9,14)]
theorem ramseyPeriod62Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 62 48 ramseyPeriod62Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask48 : ramseyMaskBatchCheck ramseyPeriod62Entries48 ramseyPeriodMask62 48 = true :=
  by decide +kernel

def ramseyPeriod62Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,57,0), (true,10,10), (false,58,15), (false,59,1), (false,59,22), (false,60,20), (false,61,15), (false,62,13), (false,63,10), (false,64,10), (false,65,7), (false,65,22), (false,67,0), (false,67,22), (false,68,18), (false,69,12), (false,70,12), (false,71,9), (false,72,6), (false,73,3), (true,12,9), (false,74,1), (false,74,20), (false,75,19)]
theorem ramseyPeriod62Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 62 72 ramseyPeriod62Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask72 : ramseyMaskBatchCheck ramseyPeriod62Entries72 ramseyPeriodMask62 72 = true :=
  by decide +kernel

def ramseyPeriod62Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,76,16), (false,77,13), (false,78,10), (true,13,6), (true,14,7), (false,79,20), (false,80,18), (false,81,20), (false,82,11), (false,83,8), (false,84,8), (false,85,5), (false,86,3), (false,86,22), (false,87,20), (false,88,17), (false,89,13), (false,90,11), (false,91,8), (false,92,7), (false,93,3), (false,94,2), (false,94,21), (false,95,19)]
theorem ramseyPeriod62Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 62 96 ramseyPeriod62Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask96 : ramseyMaskBatchCheck ramseyPeriod62Entries96 ramseyPeriodMask62 96 = true :=
  by decide +kernel

def ramseyPeriod62Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,96,16), (false,97,15), (false,98,14), (false,99,23), (false,100,3), (false,100,7), (false,101,16), (false,102,15), (false,103,9), (false,104,6), (false,105,4), (false,105,23), (false,106,22), (false,107,18), (false,108,17), (false,109,14), (false,110,12), (false,111,8), (false,112,5), (false,113,3), (false,113,22), (false,114,20), (false,115,17), (false,116,17)]
theorem ramseyPeriod62Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 62 120 ramseyPeriod62Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask120 : ramseyMaskBatchCheck ramseyPeriod62Entries120 ramseyPeriodMask62 120 = true :=
  by decide +kernel

def ramseyPeriod62Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,117,14), (false,118,5), (false,119,7), (false,120,5), (false,121,1), (false,121,18), (true,16,0), (true,16,4), (false,123,21), (false,124,18), (false,125,17), (false,126,12), (false,125,17), (false,124,18), (false,123,21), (true,16,4), (true,16,0), (false,121,18), (false,121,1), (false,120,5), (false,119,7), (false,118,5), (false,117,14), (false,116,17)]
theorem ramseyPeriod62Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 62 144 ramseyPeriod62Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask144 : ramseyMaskBatchCheck ramseyPeriod62Entries144 ramseyPeriodMask62 144 = true :=
  by decide +kernel

def ramseyPeriod62Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,115,17), (false,114,20), (false,113,22), (false,113,3), (false,112,5), (false,111,8), (false,110,12), (false,109,14), (false,108,17), (false,107,18), (false,106,22), (false,105,23), (false,105,4), (false,104,6), (false,103,9), (false,102,15), (false,101,16), (false,100,7), (false,100,3), (false,99,23), (false,98,14), (false,97,15), (false,96,16), (false,95,19)]
theorem ramseyPeriod62Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 62 168 ramseyPeriod62Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask168 : ramseyMaskBatchCheck ramseyPeriod62Entries168 ramseyPeriodMask62 168 = true :=
  by decide +kernel

def ramseyPeriod62Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,94,21), (false,94,2), (false,93,3), (false,92,7), (false,91,8), (false,90,11), (false,89,13), (false,88,17), (false,87,20), (false,86,22), (false,86,3), (false,85,5), (false,84,8), (false,83,8), (false,82,11), (false,81,20), (false,80,18), (false,79,20), (true,14,7), (true,13,6), (false,78,10), (false,77,13), (false,76,16), (false,75,19)]
theorem ramseyPeriod62Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 62 192 ramseyPeriod62Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask192 : ramseyMaskBatchCheck ramseyPeriod62Entries192 ramseyPeriodMask62 192 = true :=
  by decide +kernel

def ramseyPeriod62Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,74,20), (false,74,1), (true,12,9), (false,73,3), (false,72,6), (false,71,9), (false,70,12), (false,69,12), (false,68,18), (false,67,22), (false,67,0), (false,65,22), (false,65,7), (false,64,10), (false,63,10), (false,62,13), (false,61,15), (false,60,20), (false,59,22), (false,59,1), (false,58,15), (true,10,10), (false,57,0), (true,9,14)]
theorem ramseyPeriod62Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 62 216 ramseyPeriod62Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask216 : ramseyMaskBatchCheck ramseyPeriod62Entries216 ramseyPeriodMask62 216 = true :=
  by decide +kernel

def ramseyPeriod62Entries240 : List (Bool × ℕ × ℕ) :=
  [(false,55,16), (false,54,17), (false,53,22), (false,53,0), (false,52,3), (false,51,4), (false,50,5), (false,48,20), (false,48,16), (false,48,12), (false,47,3), (false,46,4), (false,45,5), (false,44,8), (false,43,10), (false,42,15), (false,41,16), (false,40,20), (false,39,21), (false,39,0), (false,38,2), (false,37,6), (false,36,9), (false,35,11)]
theorem ramseyPeriod62Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 62 240 ramseyPeriod62Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask240 : ramseyMaskBatchCheck ramseyPeriod62Entries240 ramseyPeriodMask62 240 = true :=
  by decide +kernel

def ramseyPeriod62Entries264 : List (Bool × ℕ × ℕ) :=
  [(false,34,16), (false,33,18), (false,32,21), (false,31,21), (false,31,0), (false,30,9), (false,29,7), (false,28,9), (false,27,13), (false,26,19), (false,25,19), (false,24,22), (false,24,1), (false,23,4), (false,22,5), (false,21,10), (false,20,15), (false,19,16), (false,18,19), (false,17,22), (false,17,1), (false,16,1), (false,15,7), (false,15,0)]
theorem ramseyPeriod62Check264 : ramseyCheckClassificationBatch ramseyScreenBanks 62 264 ramseyPeriod62Entries264 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask264 : ramseyMaskBatchCheck ramseyPeriod62Entries264 ramseyPeriodMask62 264 = true :=
  by decide +kernel

def ramseyPeriod62Entries288 : List (Bool × ℕ × ℕ) :=
  [(false,14,2), (false,13,0), (false,12,9), (false,11,12), (false,10,12), (false,9,15), (false,8,17), (false,7,22), (false,7,0), (false,6,3), (true,8,12), (true,7,7), (true,6,2), (true,5,8), (true,4,4), (true,2,13), (true,1,13), (true,0,7), (false,3,11), (false,2,12), (false,1,13), (false,0,4)]
theorem ramseyPeriod62Check288 : ramseyCheckClassificationBatch ramseyScreenBanks 62 288 ramseyPeriod62Entries288 = true :=
  by decide +kernel
theorem ramseyPeriod62Mask288 : ramseyMaskBatchCheck ramseyPeriod62Entries288 ramseyPeriodMask62 288 = true :=
  by decide +kernel

theorem ramseyPeriod62_classified (i : ℕ) (bound : i < 310) :
    ramseySampleAccepted 62 i ↔ ramseyScreenMaskBit ramseyPeriodMask62 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod62Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 0
      ramseyPeriod62Entries0 ramseyPeriod62Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries0 ramseyPeriodMask62 0
      ramseyPeriod62Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod62Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 24
      ramseyPeriod62Entries24 ramseyPeriod62Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries24 ramseyPeriodMask62 24
      ramseyPeriod62Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod62Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 48
      ramseyPeriod62Entries48 ramseyPeriod62Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries48 ramseyPeriodMask62 48
      ramseyPeriod62Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod62Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 72
      ramseyPeriod62Entries72 ramseyPeriod62Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries72 ramseyPeriodMask62 72
      ramseyPeriod62Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod62Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 96
      ramseyPeriod62Entries96 ramseyPeriod62Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries96 ramseyPeriodMask62 96
      ramseyPeriod62Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod62Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 120
      ramseyPeriod62Entries120 ramseyPeriod62Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries120 ramseyPeriodMask62 120
      ramseyPeriod62Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod62Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 144
      ramseyPeriod62Entries144 ramseyPeriod62Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries144 ramseyPeriodMask62 144
      ramseyPeriod62Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod62Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 168
      ramseyPeriod62Entries168 ramseyPeriod62Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries168 ramseyPeriodMask62 168
      ramseyPeriod62Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod62Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 192
      ramseyPeriod62Entries192 ramseyPeriod62Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries192 ramseyPeriodMask62 192
      ramseyPeriod62Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod62Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 216
      ramseyPeriod62Entries216 ramseyPeriod62Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries216 ramseyPeriodMask62 216
      ramseyPeriod62Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small240 : i < 264
  · have atEntry : i - 240 < ramseyPeriod62Entries240.length := by
      change i - 240 < 24
      omega
    have absolute : 240 + (i-240) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 240
      ramseyPeriod62Entries240 ramseyPeriod62Check240 (i-240) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries240 ramseyPeriodMask62 240
      ramseyPeriod62Mask240 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small264 : i < 288
  · have atEntry : i - 264 < ramseyPeriod62Entries264.length := by
      change i - 264 < 24
      omega
    have absolute : 264 + (i-264) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 264
      ramseyPeriod62Entries264 ramseyPeriod62Check264 (i-264) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod62Entries264 ramseyPeriodMask62 264
      ramseyPeriod62Mask264 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 288 < ramseyPeriod62Entries288.length := by
    change i - 288 < 22
    omega
  have absolute : 288 + (i-288) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 62 288
    ramseyPeriod62Entries288 ramseyPeriod62Check288 (i-288) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod62Entries288 ramseyPeriodMask62 288
    ramseyPeriod62Mask288 atEntry
  rw [absolute, flag, absolute] at check
  exact check
