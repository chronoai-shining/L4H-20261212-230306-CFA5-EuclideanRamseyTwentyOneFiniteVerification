import ScreenBanks
import ScreenPeriod39

def ramseyPeriodMask40 : ℕ := 62771017353866810425951044048404556852988914986437836800160

def ramseyPeriod40Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,2), (false,2,15), (false,4,0), (false,4,4), (true,3,15), (false,4,14), (true,7,4), (false,5,14), (false,6,23), (false,8,8), (false,9,17), (false,11,2), (false,12,13), (false,13,19), (false,15,5), (false,16,0), (false,17,9), (false,18,17), (false,20,2), (false,21,10), (false,22,18), (false,24,3), (false,25,11)]
theorem ramseyPeriod40Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 40 0 ramseyPeriod40Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod40Mask0 : ramseyMaskBatchCheck ramseyPeriod40Entries0 ramseyPeriodMask40 0 = true :=
  by decide +kernel

def ramseyPeriod40Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,26,20), (false,28,4), (false,29,14), (false,30,20), (false,32,7), (false,33,16), (false,35,1), (false,36,10), (false,37,19), (false,39,3), (false,40,12), (false,41,21), (false,43,6), (false,44,16), (false,46,1), (false,47,14), (false,48,16), (false,49,18), (false,51,7), (false,52,16), (false,54,2), (false,55,11), (false,56,12), (false,57,18)]
theorem ramseyPeriod40Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 40 24 ramseyPeriod40Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod40Mask24 : ramseyMaskBatchCheck ramseyPeriod40Entries24 ramseyPeriodMask40 24 = true :=
  by decide +kernel

def ramseyPeriod40Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,58,22), (false,59,21), (false,61,6), (false,62,15), (false,64,0), (false,65,11), (false,66,17), (false,68,3), (false,69,11), (false,70,20), (false,72,4), (true,11,12), (false,74,1), (false,75,9), (false,76,18), (false,78,2), (false,79,3), (false,79,15), (false,81,1), (false,82,7), (false,83,18), (false,85,3), (false,86,12), (false,87,21)]
theorem ramseyPeriod40Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 40 48 ramseyPeriod40Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod40Mask48 : ramseyMaskBatchCheck ramseyPeriod40Entries48 ramseyPeriodMask40 48 = true :=
  by decide +kernel

def ramseyPeriod40Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,89,6), (false,90,14), (false,91,23), (false,93,8), (false,94,17), (false,96,3), (false,97,12), (false,99,1), (false,100,3), (false,101,5), (false,102,17), (false,103,22), (false,105,8), (false,106,17), (false,108,2), (false,109,11), (false,110,19), (false,112,4), (false,113,13), (false,114,22), (false,116,7), (false,117,18), (false,119,0), (false,120,10)]
theorem ramseyPeriod40Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 40 72 ramseyPeriod40Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod40Mask72 : ramseyMaskBatchCheck ramseyPeriod40Entries72 ramseyPeriodMask40 72 = true :=
  by decide +kernel

def ramseyPeriod40Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,121,17), (false,122,16), (false,123,19), (false,125,4), (false,126,12), (false,125,4), (false,123,19), (false,122,16), (false,121,17), (false,120,10), (false,119,0), (false,117,18), (false,116,7), (false,114,22), (false,113,13), (false,112,4), (false,110,19), (false,109,11), (false,108,2), (false,106,17), (false,105,8), (false,103,22), (false,102,17), (false,101,5)]
theorem ramseyPeriod40Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 40 96 ramseyPeriod40Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod40Mask96 : ramseyMaskBatchCheck ramseyPeriod40Entries96 ramseyPeriodMask40 96 = true :=
  by decide +kernel

def ramseyPeriod40Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,100,3), (false,99,1), (false,97,12), (false,96,3), (false,94,17), (false,93,8), (false,91,23), (false,90,14), (false,89,6), (false,87,21), (false,86,12), (false,85,3), (false,83,18), (false,82,7), (false,81,1), (false,79,15), (false,79,3), (false,78,2), (false,76,18), (false,75,9), (false,74,1), (true,11,12), (false,72,4), (false,70,20)]
theorem ramseyPeriod40Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 40 120 ramseyPeriod40Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod40Mask120 : ramseyMaskBatchCheck ramseyPeriod40Entries120 ramseyPeriodMask40 120 = true :=
  by decide +kernel

def ramseyPeriod40Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,69,11), (false,68,3), (false,66,17), (false,65,11), (false,64,0), (false,62,15), (false,61,6), (false,59,21), (false,58,22), (false,57,18), (false,56,12), (false,55,11), (false,54,2), (false,52,16), (false,51,7), (false,49,18), (false,48,16), (false,47,14), (false,46,1), (false,44,16), (false,43,6), (false,41,21), (false,40,12), (false,39,3)]
theorem ramseyPeriod40Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 40 144 ramseyPeriod40Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod40Mask144 : ramseyMaskBatchCheck ramseyPeriod40Entries144 ramseyPeriodMask40 144 = true :=
  by decide +kernel

def ramseyPeriod40Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,37,19), (false,36,10), (false,35,1), (false,33,16), (false,32,7), (false,30,20), (false,29,14), (false,28,4), (false,26,20), (false,25,11), (false,24,3), (false,22,18), (false,21,10), (false,20,2), (false,18,17), (false,17,9), (false,16,0), (false,15,5), (false,13,19), (false,12,13), (false,11,2), (false,9,17), (false,8,8), (false,6,23)]
theorem ramseyPeriod40Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 40 168 ramseyPeriod40Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod40Mask168 : ramseyMaskBatchCheck ramseyPeriod40Entries168 ramseyPeriodMask40 168 = true :=
  by decide +kernel

def ramseyPeriod40Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (true,7,4), (false,4,14), (true,3,15), (false,4,4), (false,4,0), (false,2,15), (false,1,2)]
theorem ramseyPeriod40Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 40 192 ramseyPeriod40Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod40Mask192 : ramseyMaskBatchCheck ramseyPeriod40Entries192 ramseyPeriodMask40 192 = true :=
  by decide +kernel

theorem ramseyPeriod40_classified (i : ℕ) (bound : i < 200) :
    ramseySampleAccepted 40 i ↔ ramseyScreenMaskBit ramseyPeriodMask40 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod40Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 40 0
      ramseyPeriod40Entries0 ramseyPeriod40Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod40Entries0 ramseyPeriodMask40 0
      ramseyPeriod40Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod40Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 40 24
      ramseyPeriod40Entries24 ramseyPeriod40Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod40Entries24 ramseyPeriodMask40 24
      ramseyPeriod40Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod40Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 40 48
      ramseyPeriod40Entries48 ramseyPeriod40Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod40Entries48 ramseyPeriodMask40 48
      ramseyPeriod40Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod40Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 40 72
      ramseyPeriod40Entries72 ramseyPeriod40Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod40Entries72 ramseyPeriodMask40 72
      ramseyPeriod40Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod40Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 40 96
      ramseyPeriod40Entries96 ramseyPeriod40Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod40Entries96 ramseyPeriodMask40 96
      ramseyPeriod40Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod40Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 40 120
      ramseyPeriod40Entries120 ramseyPeriod40Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod40Entries120 ramseyPeriodMask40 120
      ramseyPeriod40Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod40Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 40 144
      ramseyPeriod40Entries144 ramseyPeriod40Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod40Entries144 ramseyPeriodMask40 144
      ramseyPeriod40Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod40Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 40 168
      ramseyPeriod40Entries168 ramseyPeriod40Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod40Entries168 ramseyPeriodMask40 168
      ramseyPeriod40Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 192 < ramseyPeriod40Entries192.length := by
    change i - 192 < 8
    omega
  have absolute : 192 + (i-192) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 40 192
    ramseyPeriod40Entries192 ramseyPeriod40Check192 (i-192) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod40Entries192 ramseyPeriodMask40 192
    ramseyPeriod40Mask192 atEntry
  rw [absolute, flag, absolute] at check
  exact check
