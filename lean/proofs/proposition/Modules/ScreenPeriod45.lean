import ScreenBanks
import ScreenPeriod44

def ramseyPeriodMask45 : ℕ := 6108524292915668082088675105314407459196389330309620604322908864880

def ramseyPeriod45Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,21), (false,2,6), (false,3,14), (true,1,3), (true,2,12), (true,4,10), (false,4,21), (true,7,8), (false,5,14), (false,6,20), (false,8,2), (false,9,6), (false,10,10), (false,11,17), (false,12,22), (false,14,3), (true,8,15), (false,16,0), (false,17,5), (false,18,10), (false,19,15), (false,20,23), (false,21,21)]
theorem ramseyPeriod45Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 45 0 ramseyPeriod45Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod45Mask0 : ramseyMaskBatchCheck ramseyPeriod45Entries0 ramseyPeriodMask45 0 = true :=
  by decide +kernel

def ramseyPeriod45Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,23,5), (false,24,10), (false,25,15), (false,26,20), (false,28,1), (false,29,6), (false,30,11), (false,31,16), (false,32,23), (false,34,3), (false,35,7), (false,36,13), (false,37,19), (false,38,23), (false,40,5), (false,41,10), (false,42,16), (false,43,20), (false,45,2), (false,46,10), (false,47,19), (false,48,16), (false,49,13), (false,50,22)]
theorem ramseyPeriod45Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 45 24 ramseyPeriod45Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod45Mask24 : ramseyMaskBatchCheck ramseyPeriod45Entries24 ramseyPeriodMask45 24 = true :=
  by decide +kernel

def ramseyPeriod45Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,52,6), (false,53,12), (false,54,16), (false,55,22), (true,10,7), (true,10,11), (true,10,12), (false,59,18), (false,61,0), (false,62,4), (false,63,8), (false,64,15), (false,65,20), (false,67,1), (false,68,6), (false,69,11), (false,70,16), (false,71,21), (false,73,2), (false,73,14), (false,74,12), (false,75,20), (false,77,1), (false,78,6)]
theorem ramseyPeriod45Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 45 48 ramseyPeriod45Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod45Mask48 : ramseyMaskBatchCheck ramseyPeriod45Entries48 ramseyPeriodMask45 48 = true :=
  by decide +kernel

def ramseyPeriod45Entries72 : List (Bool × ℕ × ℕ) :=
  [(true,13,7), (false,79,12), (false,80,17), (false,81,22), (false,83,3), (false,84,10), (false,85,14), (false,86,18), (false,88,0), (false,89,6), (false,90,10), (false,91,16), (false,92,21), (false,94,3), (false,95,7), (false,96,13), (false,97,21), (false,99,6), (false,100,3), (false,101,0), (false,102,9), (false,103,12), (false,104,18), (false,105,22)]
theorem ramseyPeriod45Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 45 72 ramseyPeriod45Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod45Mask72 : ramseyMaskBatchCheck ramseyPeriod45Entries72 ramseyPeriodMask45 72 = true :=
  by decide +kernel

def ramseyPeriod45Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,107,4), (false,108,9), (false,109,15), (false,110,19), (false,112,1), (false,113,7), (false,114,11), (false,115,15), (false,116,22), (false,118,3), (false,119,8), (false,120,13), (false,121,17), (false,122,12), (false,123,12), (false,124,17), (false,126,1), (false,126,1), (false,124,17), (false,123,12), (false,122,12), (false,121,17), (false,120,13), (false,119,8)]
theorem ramseyPeriod45Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 45 96 ramseyPeriod45Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod45Mask96 : ramseyMaskBatchCheck ramseyPeriod45Entries96 ramseyPeriodMask45 96 = true :=
  by decide +kernel

def ramseyPeriod45Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,118,3), (false,116,22), (false,115,15), (false,114,11), (false,113,7), (false,112,1), (false,110,19), (false,109,15), (false,108,9), (false,107,4), (false,105,22), (false,104,18), (false,103,12), (false,102,9), (false,101,0), (false,100,3), (false,99,6), (false,97,21), (false,96,13), (false,95,7), (false,94,3), (false,92,21), (false,91,16), (false,90,10)]
theorem ramseyPeriod45Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 45 120 ramseyPeriod45Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod45Mask120 : ramseyMaskBatchCheck ramseyPeriod45Entries120 ramseyPeriodMask45 120 = true :=
  by decide +kernel

def ramseyPeriod45Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,89,6), (false,88,0), (false,86,18), (false,85,14), (false,84,10), (false,83,3), (false,81,22), (false,80,17), (false,79,12), (true,13,7), (false,78,6), (false,77,1), (false,75,20), (false,74,12), (false,73,14), (false,73,2), (false,71,21), (false,70,16), (false,69,11), (false,68,6), (false,67,1), (false,65,20), (false,64,15), (false,63,8)]
theorem ramseyPeriod45Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 45 144 ramseyPeriod45Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod45Mask144 : ramseyMaskBatchCheck ramseyPeriod45Entries144 ramseyPeriodMask45 144 = true :=
  by decide +kernel

def ramseyPeriod45Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,62,4), (false,61,0), (false,59,18), (true,10,12), (true,10,11), (true,10,7), (false,55,22), (false,54,16), (false,53,12), (false,52,6), (false,50,22), (false,49,13), (false,48,16), (false,47,19), (false,46,10), (false,45,2), (false,43,20), (false,42,16), (false,41,10), (false,40,5), (false,38,23), (false,37,19), (false,36,13), (false,35,7)]
theorem ramseyPeriod45Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 45 168 ramseyPeriod45Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod45Mask168 : ramseyMaskBatchCheck ramseyPeriod45Entries168 ramseyPeriodMask45 168 = true :=
  by decide +kernel

def ramseyPeriod45Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,34,3), (false,32,23), (false,31,16), (false,30,11), (false,29,6), (false,28,1), (false,26,20), (false,25,15), (false,24,10), (false,23,5), (false,21,21), (false,20,23), (false,19,15), (false,18,10), (false,17,5), (false,16,0), (true,8,15), (false,14,3), (false,12,22), (false,11,17), (false,10,10), (false,9,6), (false,8,2), (false,6,20)]
theorem ramseyPeriod45Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 45 192 ramseyPeriod45Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod45Mask192 : ramseyMaskBatchCheck ramseyPeriod45Entries192 ramseyPeriodMask45 192 = true :=
  by decide +kernel

def ramseyPeriod45Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (true,7,8), (false,4,21), (true,4,10), (true,2,12), (true,1,3), (false,3,14), (false,2,6), (false,0,21)]
theorem ramseyPeriod45Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 45 216 ramseyPeriod45Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod45Mask216 : ramseyMaskBatchCheck ramseyPeriod45Entries216 ramseyPeriodMask45 216 = true :=
  by decide +kernel

theorem ramseyPeriod45_classified (i : ℕ) (bound : i < 225) :
    ramseySampleAccepted 45 i ↔ ramseyScreenMaskBit ramseyPeriodMask45 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod45Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 45 0
      ramseyPeriod45Entries0 ramseyPeriod45Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod45Entries0 ramseyPeriodMask45 0
      ramseyPeriod45Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod45Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 45 24
      ramseyPeriod45Entries24 ramseyPeriod45Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod45Entries24 ramseyPeriodMask45 24
      ramseyPeriod45Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod45Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 45 48
      ramseyPeriod45Entries48 ramseyPeriod45Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod45Entries48 ramseyPeriodMask45 48
      ramseyPeriod45Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod45Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 45 72
      ramseyPeriod45Entries72 ramseyPeriod45Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod45Entries72 ramseyPeriodMask45 72
      ramseyPeriod45Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod45Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 45 96
      ramseyPeriod45Entries96 ramseyPeriod45Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod45Entries96 ramseyPeriodMask45 96
      ramseyPeriod45Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod45Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 45 120
      ramseyPeriod45Entries120 ramseyPeriod45Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod45Entries120 ramseyPeriodMask45 120
      ramseyPeriod45Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod45Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 45 144
      ramseyPeriod45Entries144 ramseyPeriod45Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod45Entries144 ramseyPeriodMask45 144
      ramseyPeriod45Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod45Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 45 168
      ramseyPeriod45Entries168 ramseyPeriod45Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod45Entries168 ramseyPeriodMask45 168
      ramseyPeriod45Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod45Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 45 192
      ramseyPeriod45Entries192 ramseyPeriod45Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod45Entries192 ramseyPeriodMask45 192
      ramseyPeriod45Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 216 < ramseyPeriod45Entries216.length := by
    change i - 216 < 9
    omega
  have absolute : 216 + (i-216) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 45 216
    ramseyPeriod45Entries216 ramseyPeriod45Check216 (i-216) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod45Entries216 ramseyPeriodMask45 216
    ramseyPeriod45Mask216 atEntry
  rw [absolute, flag, absolute] at check
  exact check
