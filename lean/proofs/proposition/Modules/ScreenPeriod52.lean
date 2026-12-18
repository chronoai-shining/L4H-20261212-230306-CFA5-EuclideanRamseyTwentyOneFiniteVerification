import ScreenBanks
import ScreenPeriod51

def ramseyPeriodMask52 : ℕ := 220730436955698775910524320777552906728839544719059023140950417750777415074544

def ramseyPeriod52Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,14), (false,1,23), (false,3,2), (true,0,1), (true,1,12), (true,3,2), (true,4,11), (false,4,19), (true,7,1), (false,5,6), (false,6,5), (false,7,7), (false,8,8), (false,9,9), (false,10,9), (false,11,13), (false,12,17), (false,13,14), (false,14,16), (true,9,8), (false,16,3), (false,17,6), (false,18,8)]
theorem ramseyPeriod52Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 52 0 ramseyPeriod52Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod52Mask0 : ramseyMaskBatchCheck ramseyPeriod52Entries0 ramseyPeriodMask52 0 = true :=
  by decide +kernel

def ramseyPeriod52Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,19,9), (false,20,10), (false,21,10), (false,22,10), (false,23,11), (false,24,12), (false,25,14), (false,26,17), (false,27,16), (false,28,17), (false,29,19), (false,30,16), (false,31,20), (false,33,0), (false,34,0), (false,35,1), (false,36,2), (false,37,4), (false,38,4), (false,39,6), (false,40,7), (false,41,9), (false,42,10), (false,43,11)]
theorem ramseyPeriod52Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 52 24 ramseyPeriod52Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod52Mask24 : ramseyMaskBatchCheck ramseyPeriod52Entries24 ramseyPeriodMask52 24 = true :=
  by decide +kernel

def ramseyPeriod52Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,44,14), (false,45,14), (false,46,17), (false,48,2), (false,48,16), (false,49,6), (false,50,15), (false,51,18), (false,52,18), (false,53,21), (false,54,22), (false,55,23), (false,56,15), (false,57,15), (false,58,13), (false,59,3), (false,60,5), (false,61,6), (false,62,7), (false,63,7), (false,64,11), (false,65,15), (false,66,12), (false,67,14)]
theorem ramseyPeriod52Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 52 48 ramseyPeriod52Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod52Mask48 : ramseyMaskBatchCheck ramseyPeriod52Entries48 ramseyPeriodMask52 48 = true :=
  by decide +kernel

def ramseyPeriod52Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,68,15), (false,69,14), (false,70,17), (false,71,19), (false,72,20), (true,12,4), (false,74,1), (false,75,1), (false,76,2), (false,77,3), (false,78,5), (true,13,4), (true,14,10), (false,80,4), (false,81,6), (false,82,3), (false,83,7), (false,84,11), (false,85,11), (false,86,12), (false,87,13), (false,88,15), (false,89,15), (false,90,17)]
theorem ramseyPeriod52Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 52 72 ramseyPeriod52Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod52Mask72 : ramseyMaskBatchCheck ramseyPeriod52Entries72 ramseyPeriodMask52 72 = true :=
  by decide +kernel

def ramseyPeriod52Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,91,18), (false,92,20), (false,93,21), (false,94,22), (false,96,1), (false,97,1), (false,98,4), (false,99,13), (false,100,3), (false,100,17), (false,102,2), (false,103,0), (false,104,0), (false,105,3), (false,106,4), (false,107,5), (false,108,7), (false,109,8), (false,110,10), (false,111,10), (false,112,12), (false,113,13), (false,114,14), (false,115,14)]
theorem ramseyPeriod52Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 52 96 ramseyPeriod52Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod52Mask96 : ramseyMaskBatchCheck ramseyPeriod52Entries96 ramseyPeriodMask52 96 = true :=
  by decide +kernel

def ramseyPeriod52Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,116,18), (false,117,22), (false,118,19), (false,119,21), (false,120,22), (false,121,20), (false,122,13), (false,123,10), (false,124,11), (false,125,12), (false,126,12), (false,125,12), (false,124,11), (false,123,10), (false,122,13), (false,121,20), (false,120,22), (false,119,21), (false,118,19), (false,117,22), (false,116,18), (false,115,14), (false,114,14), (false,113,13)]
theorem ramseyPeriod52Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 52 120 ramseyPeriod52Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod52Mask120 : ramseyMaskBatchCheck ramseyPeriod52Entries120 ramseyPeriodMask52 120 = true :=
  by decide +kernel

def ramseyPeriod52Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,112,12), (false,111,10), (false,110,10), (false,109,8), (false,108,7), (false,107,5), (false,106,4), (false,105,3), (false,104,0), (false,103,0), (false,102,2), (false,100,17), (false,100,3), (false,99,13), (false,98,4), (false,97,1), (false,96,1), (false,94,22), (false,93,21), (false,92,20), (false,91,18), (false,90,17), (false,89,15), (false,88,15)]
theorem ramseyPeriod52Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 52 144 ramseyPeriod52Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod52Mask144 : ramseyMaskBatchCheck ramseyPeriod52Entries144 ramseyPeriodMask52 144 = true :=
  by decide +kernel

def ramseyPeriod52Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,87,13), (false,86,12), (false,85,11), (false,84,11), (false,83,7), (false,82,3), (false,81,6), (false,80,4), (true,14,10), (true,13,4), (false,78,5), (false,77,3), (false,76,2), (false,75,1), (false,74,1), (true,12,4), (false,72,20), (false,71,19), (false,70,17), (false,69,14), (false,68,15), (false,67,14), (false,66,12), (false,65,15)]
theorem ramseyPeriod52Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 52 168 ramseyPeriod52Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod52Mask168 : ramseyMaskBatchCheck ramseyPeriod52Entries168 ramseyPeriodMask52 168 = true :=
  by decide +kernel

def ramseyPeriod52Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,64,11), (false,63,7), (false,62,7), (false,61,6), (false,60,5), (false,59,3), (false,58,13), (false,57,15), (false,56,15), (false,55,23), (false,54,22), (false,53,21), (false,52,18), (false,51,18), (false,50,15), (false,49,6), (false,48,16), (false,48,2), (false,46,17), (false,45,14), (false,44,14), (false,43,11), (false,42,10), (false,41,9)]
theorem ramseyPeriod52Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 52 192 ramseyPeriod52Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod52Mask192 : ramseyMaskBatchCheck ramseyPeriod52Entries192 ramseyPeriodMask52 192 = true :=
  by decide +kernel

def ramseyPeriod52Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,40,7), (false,39,6), (false,38,4), (false,37,4), (false,36,2), (false,35,1), (false,34,0), (false,33,0), (false,31,20), (false,30,16), (false,29,19), (false,28,17), (false,27,16), (false,26,17), (false,25,14), (false,24,12), (false,23,11), (false,22,10), (false,21,10), (false,20,10), (false,19,9), (false,18,8), (false,17,6), (false,16,3)]
theorem ramseyPeriod52Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 52 216 ramseyPeriod52Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod52Mask216 : ramseyMaskBatchCheck ramseyPeriod52Entries216 ramseyPeriodMask52 216 = true :=
  by decide +kernel

def ramseyPeriod52Entries240 : List (Bool × ℕ × ℕ) :=
  [(true,9,8), (false,14,16), (false,13,14), (false,12,17), (false,11,13), (false,10,9), (false,9,9), (false,8,8), (false,7,7), (false,6,5), (false,5,6), (true,7,1), (false,4,19), (true,4,11), (true,3,2), (true,1,12), (true,0,1), (false,3,2), (false,1,23), (false,0,14)]
theorem ramseyPeriod52Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 52 240 ramseyPeriod52Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod52Mask240 : ramseyMaskBatchCheck ramseyPeriod52Entries240 ramseyPeriodMask52 240 = true :=
  by decide +kernel

theorem ramseyPeriod52_classified (i : ℕ) (bound : i < 260) :
    ramseySampleAccepted 52 i ↔ ramseyScreenMaskBit ramseyPeriodMask52 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod52Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 52 0
      ramseyPeriod52Entries0 ramseyPeriod52Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod52Entries0 ramseyPeriodMask52 0
      ramseyPeriod52Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod52Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 52 24
      ramseyPeriod52Entries24 ramseyPeriod52Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod52Entries24 ramseyPeriodMask52 24
      ramseyPeriod52Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod52Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 52 48
      ramseyPeriod52Entries48 ramseyPeriod52Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod52Entries48 ramseyPeriodMask52 48
      ramseyPeriod52Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod52Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 52 72
      ramseyPeriod52Entries72 ramseyPeriod52Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod52Entries72 ramseyPeriodMask52 72
      ramseyPeriod52Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod52Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 52 96
      ramseyPeriod52Entries96 ramseyPeriod52Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod52Entries96 ramseyPeriodMask52 96
      ramseyPeriod52Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod52Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 52 120
      ramseyPeriod52Entries120 ramseyPeriod52Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod52Entries120 ramseyPeriodMask52 120
      ramseyPeriod52Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod52Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 52 144
      ramseyPeriod52Entries144 ramseyPeriod52Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod52Entries144 ramseyPeriodMask52 144
      ramseyPeriod52Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod52Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 52 168
      ramseyPeriod52Entries168 ramseyPeriod52Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod52Entries168 ramseyPeriodMask52 168
      ramseyPeriod52Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod52Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 52 192
      ramseyPeriod52Entries192 ramseyPeriod52Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod52Entries192 ramseyPeriodMask52 192
      ramseyPeriod52Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod52Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 52 216
      ramseyPeriod52Entries216 ramseyPeriod52Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod52Entries216 ramseyPeriodMask52 216
      ramseyPeriod52Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 240 < ramseyPeriod52Entries240.length := by
    change i - 240 < 20
    omega
  have absolute : 240 + (i-240) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 52 240
    ramseyPeriod52Entries240 ramseyPeriod52Check240 (i-240) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod52Entries240 ramseyPeriodMask52 240
    ramseyPeriod52Mask240 atEntry
  rw [absolute, flag, absolute] at check
  exact check
