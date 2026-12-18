import ScreenBanks
import ScreenPeriod48

def ramseyPeriodMask49 : ℕ := 6956960317564889180463918677654606531018315635579704846127321802606642160

def ramseyPeriod49Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,17), (false,2,2), (false,3,6), (true,0,9), (true,2,2), (true,3,12), (true,5,7), (true,6,5), (true,7,15), (false,5,18), (false,6,22), (false,8,3), (false,9,4), (false,10,7), (false,11,11), (false,12,16), (false,13,15), (false,14,19), (false,15,8), (false,16,10), (false,17,13), (false,18,16), (false,19,19)]
theorem ramseyPeriod49Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 49 0 ramseyPeriod49Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod49Mask0 : ramseyMaskBatchCheck ramseyPeriod49Entries0 ramseyPeriodMask49 0 = true :=
  by decide +kernel

def ramseyPeriod49Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,21,1), (false,21,19), (false,23,1), (false,24,4), (false,25,7), (false,26,10), (false,27,12), (false,28,14), (false,29,18), (false,30,17), (false,31,22), (false,33,2), (false,34,5), (false,35,6), (false,36,11), (false,37,15), (false,38,16), (false,39,18), (false,40,21), (false,42,0), (false,43,4), (false,44,6), (false,45,10), (false,46,14)]
theorem ramseyPeriod49Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 49 24 ramseyPeriod49Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod49Mask24 : ramseyMaskBatchCheck ramseyPeriod49Entries24 ramseyPeriodMask49 24 = true :=
  by decide +kernel

def ramseyPeriod49Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,47,23), (false,48,16), (false,49,9), (false,50,18), (false,51,22), (false,53,2), (false,54,4), (false,55,8), (true,9,13), (false,57,3), (false,58,1), (true,11,0), (false,59,20), (false,61,1), (false,62,2), (false,63,5), (false,64,9), (false,65,14), (false,66,13), (false,67,17), (false,68,19), (false,69,21), (false,71,0), (false,72,3)]
theorem ramseyPeriod49Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 49 48 ramseyPeriod49Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod49Mask48 : ramseyMaskBatchCheck ramseyPeriod49Entries48 ramseyPeriodMask49 48 = true :=
  by decide +kernel

def ramseyPeriod49Entries72 : List (Bool × ℕ × ℕ) :=
  [(true,11,7), (false,73,16), (false,74,10), (false,75,16), (false,76,19), (false,77,22), (true,12,13), (true,14,6), (false,80,1), (false,81,5), (false,82,4), (false,83,9), (false,84,13), (false,85,16), (false,86,17), (false,87,22), (false,89,2), (false,90,3), (false,91,5), (false,92,8), (false,93,11), (false,94,15), (false,95,17), (false,96,21)]
theorem ramseyPeriod49Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 49 72 ramseyPeriod49Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod49Mask72 : ramseyMaskBatchCheck ramseyPeriod49Entries72 ramseyPeriodMask49 72 = true :=
  by decide +kernel

def ramseyPeriod49Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,98,1), (false,99,10), (false,100,3), (false,100,20), (false,102,5), (false,103,4), (false,104,8), (false,105,10), (false,106,14), (false,107,17), (false,108,20), (false,109,22), (false,110,23), (false,112,3), (false,113,8), (false,114,9), (false,115,12), (false,116,16), (false,117,21), (false,118,20), (false,120,0), (false,121,2), (true,15,5), (false,122,20)]
theorem ramseyPeriod49Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 49 96 ramseyPeriod49Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod49Mask96 : ramseyMaskBatchCheck ramseyPeriod49Entries96 ramseyPeriodMask49 96 = true :=
  by decide +kernel

def ramseyPeriod49Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,123,18), (false,124,21), (false,126,3), (false,126,3), (false,124,21), (false,123,18), (false,122,20), (true,15,5), (false,121,2), (false,120,0), (false,118,20), (false,117,21), (false,116,16), (false,115,12), (false,114,9), (false,113,8), (false,112,3), (false,110,23), (false,109,22), (false,108,20), (false,107,17), (false,106,14), (false,105,10), (false,104,8)]
theorem ramseyPeriod49Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 49 120 ramseyPeriod49Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod49Mask120 : ramseyMaskBatchCheck ramseyPeriod49Entries120 ramseyPeriodMask49 120 = true :=
  by decide +kernel

def ramseyPeriod49Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,103,4), (false,102,5), (false,100,20), (false,100,3), (false,99,10), (false,98,1), (false,96,21), (false,95,17), (false,94,15), (false,93,11), (false,92,8), (false,91,5), (false,90,3), (false,89,2), (false,87,22), (false,86,17), (false,85,16), (false,84,13), (false,83,9), (false,82,4), (false,81,5), (false,80,1), (true,14,6), (true,12,13)]
theorem ramseyPeriod49Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 49 144 ramseyPeriod49Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod49Mask144 : ramseyMaskBatchCheck ramseyPeriod49Entries144 ramseyPeriodMask49 144 = true :=
  by decide +kernel

def ramseyPeriod49Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,77,22), (false,76,19), (false,75,16), (false,74,10), (false,73,16), (true,11,7), (false,72,3), (false,71,0), (false,69,21), (false,68,19), (false,67,17), (false,66,13), (false,65,14), (false,64,9), (false,63,5), (false,62,2), (false,61,1), (false,59,20), (true,11,0), (false,58,1), (false,57,3), (true,9,13), (false,55,8), (false,54,4)]
theorem ramseyPeriod49Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 49 168 ramseyPeriod49Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod49Mask168 : ramseyMaskBatchCheck ramseyPeriod49Entries168 ramseyPeriodMask49 168 = true :=
  by decide +kernel

def ramseyPeriod49Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,53,2), (false,51,22), (false,50,18), (false,49,9), (false,48,16), (false,47,23), (false,46,14), (false,45,10), (false,44,6), (false,43,4), (false,42,0), (false,40,21), (false,39,18), (false,38,16), (false,37,15), (false,36,11), (false,35,6), (false,34,5), (false,33,2), (false,31,22), (false,30,17), (false,29,18), (false,28,14), (false,27,12)]
theorem ramseyPeriod49Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 49 192 ramseyPeriod49Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod49Mask192 : ramseyMaskBatchCheck ramseyPeriod49Entries192 ramseyPeriodMask49 192 = true :=
  by decide +kernel

def ramseyPeriod49Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,26,10), (false,25,7), (false,24,4), (false,23,1), (false,21,19), (false,21,1), (false,19,19), (false,18,16), (false,17,13), (false,16,10), (false,15,8), (false,14,19), (false,13,15), (false,12,16), (false,11,11), (false,10,7), (false,9,4), (false,8,3), (false,6,22), (false,5,18), (true,7,15), (true,6,5), (true,5,7), (true,3,12)]
theorem ramseyPeriod49Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 49 216 ramseyPeriod49Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod49Mask216 : ramseyMaskBatchCheck ramseyPeriod49Entries216 ramseyPeriodMask49 216 = true :=
  by decide +kernel

def ramseyPeriod49Entries240 : List (Bool × ℕ × ℕ) :=
  [(true,2,2), (true,0,9), (false,3,6), (false,2,2), (false,0,17)]
theorem ramseyPeriod49Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 49 240 ramseyPeriod49Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod49Mask240 : ramseyMaskBatchCheck ramseyPeriod49Entries240 ramseyPeriodMask49 240 = true :=
  by decide +kernel

theorem ramseyPeriod49_classified (i : ℕ) (bound : i < 245) :
    ramseySampleAccepted 49 i ↔ ramseyScreenMaskBit ramseyPeriodMask49 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod49Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 49 0
      ramseyPeriod49Entries0 ramseyPeriod49Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod49Entries0 ramseyPeriodMask49 0
      ramseyPeriod49Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod49Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 49 24
      ramseyPeriod49Entries24 ramseyPeriod49Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod49Entries24 ramseyPeriodMask49 24
      ramseyPeriod49Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod49Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 49 48
      ramseyPeriod49Entries48 ramseyPeriod49Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod49Entries48 ramseyPeriodMask49 48
      ramseyPeriod49Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod49Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 49 72
      ramseyPeriod49Entries72 ramseyPeriod49Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod49Entries72 ramseyPeriodMask49 72
      ramseyPeriod49Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod49Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 49 96
      ramseyPeriod49Entries96 ramseyPeriod49Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod49Entries96 ramseyPeriodMask49 96
      ramseyPeriod49Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod49Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 49 120
      ramseyPeriod49Entries120 ramseyPeriod49Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod49Entries120 ramseyPeriodMask49 120
      ramseyPeriod49Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod49Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 49 144
      ramseyPeriod49Entries144 ramseyPeriod49Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod49Entries144 ramseyPeriodMask49 144
      ramseyPeriod49Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod49Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 49 168
      ramseyPeriod49Entries168 ramseyPeriod49Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod49Entries168 ramseyPeriodMask49 168
      ramseyPeriod49Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod49Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 49 192
      ramseyPeriod49Entries192 ramseyPeriod49Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod49Entries192 ramseyPeriodMask49 192
      ramseyPeriod49Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod49Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 49 216
      ramseyPeriod49Entries216 ramseyPeriod49Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod49Entries216 ramseyPeriodMask49 216
      ramseyPeriod49Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 240 < ramseyPeriod49Entries240.length := by
    change i - 240 < 5
    omega
  have absolute : 240 + (i-240) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 49 240
    ramseyPeriod49Entries240 ramseyPeriod49Check240 (i-240) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod49Entries240 ramseyPeriodMask49 240
    ramseyPeriod49Mask240 atEntry
  rw [absolute, flag, absolute] at check
  exact check
