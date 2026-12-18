import ScreenBanks
import ScreenPeriod40

def ramseyPeriodMask41 : ℕ := 6026017665971578909388588859544756117554226076974218095886576

def ramseyPeriod41Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,1), (false,2,13), (false,3,22), (true,1,14), (true,3,11), (true,5,11), (true,6,13), (false,5,9), (false,6,17), (false,8,1), (false,9,8), (false,10,16), (false,12,1), (false,13,7), (false,14,17), (false,15,11), (false,16,19), (false,18,3), (false,19,11), (false,20,21), (false,21,23), (false,23,9), (false,24,17)]
theorem ramseyPeriod41Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 41 0 ramseyPeriod41Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod41Mask0 : ramseyMaskBatchCheck ramseyPeriod41Entries0 ramseyPeriodMask41 0 = true :=
  by decide +kernel

def ramseyPeriod41Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,26,1), (false,27,9), (false,28,16), (false,30,2), (false,31,8), (false,32,17), (false,34,1), (false,35,8), (false,36,16), (false,38,0), (false,39,10), (false,40,17), (false,42,1), (false,43,9), (false,44,18), (false,46,3), (false,47,15), (false,48,16), (false,49,17), (false,51,5), (false,52,14), (false,53,23), (false,55,7), (true,10,0)]
theorem ramseyPeriod41Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 41 24 ramseyPeriod41Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod41Mask24 : ramseyMaskBatchCheck ramseyPeriod41Entries24 ramseyPeriodMask41 24 = true :=
  by decide +kernel

def ramseyPeriod41Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,57,11), (false,58,17), (false,59,15), (false,60,23), (false,62,6), (false,63,14), (false,64,23), (false,66,5), (false,67,15), (false,68,22), (false,70,6), (false,71,14), (false,72,22), (false,73,12), (false,74,14), (false,76,0), (false,77,8), (false,78,16), (true,14,3), (false,80,3), (false,81,13), (false,82,19), (false,84,4), (false,85,12)]
theorem ramseyPeriod41Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 41 48 ramseyPeriod41Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod41Mask48 : ramseyMaskBatchCheck ramseyPeriod41Entries48 ramseyPeriodMask41 48 = true :=
  by decide +kernel

def ramseyPeriod41Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,86,19), (false,88,3), (false,89,11), (false,90,21), (false,92,4), (false,93,12), (false,94,20), (false,96,5), (false,97,14), (false,99,2), (false,100,3), (false,101,4), (false,102,16), (false,103,20), (false,105,5), (false,106,13), (false,107,21), (false,109,4), (false,110,14), (false,111,22), (false,113,6), (false,114,13), (false,115,21), (false,117,6)]
theorem ramseyPeriod41Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 41 72 ramseyPeriod41Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod41Mask72 : ramseyMaskBatchCheck ramseyPeriod41Entries72 ramseyPeriodMask41 72 = true :=
  by decide +kernel

def ramseyPeriod41Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,118,12), (false,119,22), (false,121,5), (true,15,11), (false,123,5), (false,124,13), (false,125,23), (false,125,23), (false,124,13), (false,123,5), (true,15,11), (false,121,5), (false,119,22), (false,118,12), (false,117,6), (false,115,21), (false,114,13), (false,113,6), (false,111,22), (false,110,14), (false,109,4), (false,107,21), (false,106,13), (false,105,5)]
theorem ramseyPeriod41Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 41 96 ramseyPeriod41Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod41Mask96 : ramseyMaskBatchCheck ramseyPeriod41Entries96 ramseyPeriodMask41 96 = true :=
  by decide +kernel

def ramseyPeriod41Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,103,20), (false,102,16), (false,101,4), (false,100,3), (false,99,2), (false,97,14), (false,96,5), (false,94,20), (false,93,12), (false,92,4), (false,90,21), (false,89,11), (false,88,3), (false,86,19), (false,85,12), (false,84,4), (false,82,19), (false,81,13), (false,80,3), (true,14,3), (false,78,16), (false,77,8), (false,76,0), (false,74,14)]
theorem ramseyPeriod41Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 41 120 ramseyPeriod41Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod41Mask120 : ramseyMaskBatchCheck ramseyPeriod41Entries120 ramseyPeriodMask41 120 = true :=
  by decide +kernel

def ramseyPeriod41Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,73,12), (false,72,22), (false,71,14), (false,70,6), (false,68,22), (false,67,15), (false,66,5), (false,64,23), (false,63,14), (false,62,6), (false,60,23), (false,59,15), (false,58,17), (false,57,11), (true,10,0), (false,55,7), (false,53,23), (false,52,14), (false,51,5), (false,49,17), (false,48,16), (false,47,15), (false,46,3), (false,44,18)]
theorem ramseyPeriod41Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 41 144 ramseyPeriod41Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod41Mask144 : ramseyMaskBatchCheck ramseyPeriod41Entries144 ramseyPeriodMask41 144 = true :=
  by decide +kernel

def ramseyPeriod41Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,43,9), (false,42,1), (false,40,17), (false,39,10), (false,38,0), (false,36,16), (false,35,8), (false,34,1), (false,32,17), (false,31,8), (false,30,2), (false,28,16), (false,27,9), (false,26,1), (false,24,17), (false,23,9), (false,21,23), (false,20,21), (false,19,11), (false,18,3), (false,16,19), (false,15,11), (false,14,17), (false,13,7)]
theorem ramseyPeriod41Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 41 168 ramseyPeriod41Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod41Mask168 : ramseyMaskBatchCheck ramseyPeriod41Entries168 ramseyPeriodMask41 168 = true :=
  by decide +kernel

def ramseyPeriod41Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,12,1), (false,10,16), (false,9,8), (false,8,1), (false,6,17), (false,5,9), (true,6,13), (true,5,11), (true,3,11), (true,1,14), (false,3,22), (false,2,13), (false,1,1)]
theorem ramseyPeriod41Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 41 192 ramseyPeriod41Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod41Mask192 : ramseyMaskBatchCheck ramseyPeriod41Entries192 ramseyPeriodMask41 192 = true :=
  by decide +kernel

theorem ramseyPeriod41_classified (i : ℕ) (bound : i < 205) :
    ramseySampleAccepted 41 i ↔ ramseyScreenMaskBit ramseyPeriodMask41 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod41Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 41 0
      ramseyPeriod41Entries0 ramseyPeriod41Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod41Entries0 ramseyPeriodMask41 0
      ramseyPeriod41Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod41Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 41 24
      ramseyPeriod41Entries24 ramseyPeriod41Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod41Entries24 ramseyPeriodMask41 24
      ramseyPeriod41Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod41Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 41 48
      ramseyPeriod41Entries48 ramseyPeriod41Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod41Entries48 ramseyPeriodMask41 48
      ramseyPeriod41Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod41Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 41 72
      ramseyPeriod41Entries72 ramseyPeriod41Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod41Entries72 ramseyPeriodMask41 72
      ramseyPeriod41Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod41Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 41 96
      ramseyPeriod41Entries96 ramseyPeriod41Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod41Entries96 ramseyPeriodMask41 96
      ramseyPeriod41Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod41Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 41 120
      ramseyPeriod41Entries120 ramseyPeriod41Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod41Entries120 ramseyPeriodMask41 120
      ramseyPeriod41Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod41Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 41 144
      ramseyPeriod41Entries144 ramseyPeriod41Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod41Entries144 ramseyPeriodMask41 144
      ramseyPeriod41Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod41Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 41 168
      ramseyPeriod41Entries168 ramseyPeriod41Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod41Entries168 ramseyPeriodMask41 168
      ramseyPeriod41Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 192 < ramseyPeriod41Entries192.length := by
    change i - 192 < 13
    omega
  have absolute : 192 + (i-192) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 41 192
    ramseyPeriod41Entries192 ramseyPeriod41Check192 (i-192) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod41Entries192 ramseyPeriodMask41 192
    ramseyPeriod41Mask192 atEntry
  rw [absolute, flag, absolute] at check
  exact check
