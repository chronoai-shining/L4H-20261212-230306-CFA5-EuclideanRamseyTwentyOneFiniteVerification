import ScreenBanks
import ScreenPeriod49

def ramseyPeriodMask50 : ℕ := 222626181035249833363689950793881144076803680238613729734528811718943441904

def ramseyPeriod50Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,16), (false,2,1), (false,3,4), (true,0,6), (true,2,1), (true,3,8), (true,5,4), (true,6,0), (true,7,11), (false,5,14), (false,6,18), (false,7,19), (false,8,20), (false,10,0), (false,11,2), (false,12,5), (false,13,4), (false,14,9), (true,9,2), (false,16,0), (false,17,2), (false,18,4), (false,19,7)]
theorem ramseyPeriod50Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 50 0 ramseyPeriod50Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod50Mask0 : ramseyMaskBatchCheck ramseyPeriod50Entries0 ramseyPeriodMask50 0 = true :=
  by decide +kernel

def ramseyPeriod50Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,20,9), (false,21,10), (false,22,11), (false,23,13), (false,24,16), (false,25,18), (false,26,20), (false,27,22), (false,29,0), (false,30,5), (false,31,4), (false,32,7), (false,33,9), (false,34,13), (false,35,14), (false,36,15), (false,37,19), (false,38,20), (false,39,23), (false,41,0), (false,42,4), (false,43,6), (false,44,9), (false,45,12)]
theorem ramseyPeriod50Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 50 24 ramseyPeriod50Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod50Mask24 : ramseyMaskBatchCheck ramseyPeriod50Entries24 ramseyPeriodMask50 24 = true :=
  by decide +kernel

def ramseyPeriod50Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,46,15), (false,48,0), (false,48,16), (false,49,8), (false,50,17), (false,51,20), (false,52,23), (false,54,2), (false,55,4), (true,9,11), (false,56,22), (false,57,21), (false,58,22), (false,59,16), (false,60,17), (false,61,18), (false,62,22), (false,64,0), (false,65,3), (false,66,2), (false,67,7), (false,68,9), (false,69,11), (false,70,13)]
theorem ramseyPeriod50Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 50 48 ramseyPeriod50Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod50Mask48 : ramseyMaskBatchCheck ramseyPeriod50Entries48 ramseyPeriodMask50 48 = true :=
  by decide +kernel

def ramseyPeriod50Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,71,15), (false,72,18), (true,12,3), (false,74,1), (false,75,2), (false,76,4), (false,77,7), (false,78,9), (true,13,7), (false,79,9), (false,80,11), (false,81,16), (false,82,15), (false,83,18), (false,84,20), (false,86,0), (false,87,1), (false,88,2), (false,89,6), (false,90,7), (false,91,10), (false,92,11), (false,93,15), (false,94,17)]
theorem ramseyPeriod50Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 50 72 ramseyPeriod50Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod50Mask72 : ramseyMaskBatchCheck ramseyPeriod50Entries72 ramseyPeriodMask50 72 = true :=
  by decide +kernel

def ramseyPeriod50Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,95,20), (false,96,23), (false,98,2), (false,99,11), (false,100,3), (false,100,19), (false,102,4), (false,103,2), (false,104,5), (false,105,8), (false,106,10), (false,107,14), (false,108,15), (false,109,18), (false,110,19), (false,111,23), (false,113,0), (false,114,1), (false,115,5), (false,116,7), (false,117,10), (false,118,9), (false,119,14), (false,120,16)]
theorem ramseyPeriod50Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 50 96 ramseyPeriod50Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod50Mask96 : ramseyMaskBatchCheck ramseyPeriod50Entries96 ramseyPeriodMask50 96 = true :=
  by decide +kernel

def ramseyPeriod50Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,121,17), (false,122,9), (false,123,6), (false,124,9), (false,125,11), (false,126,12), (false,125,11), (false,124,9), (false,123,6), (false,122,9), (false,121,17), (false,120,16), (false,119,14), (false,118,9), (false,117,10), (false,116,7), (false,115,5), (false,114,1), (false,113,0), (false,111,23), (false,110,19), (false,109,18), (false,108,15), (false,107,14)]
theorem ramseyPeriod50Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 50 120 ramseyPeriod50Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod50Mask120 : ramseyMaskBatchCheck ramseyPeriod50Entries120 ramseyPeriodMask50 120 = true :=
  by decide +kernel

def ramseyPeriod50Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,106,10), (false,105,8), (false,104,5), (false,103,2), (false,102,4), (false,100,19), (false,100,3), (false,99,11), (false,98,2), (false,96,23), (false,95,20), (false,94,17), (false,93,15), (false,92,11), (false,91,10), (false,90,7), (false,89,6), (false,88,2), (false,87,1), (false,86,0), (false,84,20), (false,83,18), (false,82,15), (false,81,16)]
theorem ramseyPeriod50Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 50 144 ramseyPeriod50Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod50Mask144 : ramseyMaskBatchCheck ramseyPeriod50Entries144 ramseyPeriodMask50 144 = true :=
  by decide +kernel

def ramseyPeriod50Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,80,11), (false,79,9), (true,13,7), (false,78,9), (false,77,7), (false,76,4), (false,75,2), (false,74,1), (true,12,3), (false,72,18), (false,71,15), (false,70,13), (false,69,11), (false,68,9), (false,67,7), (false,66,2), (false,65,3), (false,64,0), (false,62,22), (false,61,18), (false,60,17), (false,59,16), (false,58,22), (false,57,21)]
theorem ramseyPeriod50Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 50 168 ramseyPeriod50Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod50Mask168 : ramseyMaskBatchCheck ramseyPeriod50Entries168 ramseyPeriodMask50 168 = true :=
  by decide +kernel

def ramseyPeriod50Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,56,22), (true,9,11), (false,55,4), (false,54,2), (false,52,23), (false,51,20), (false,50,17), (false,49,8), (false,48,16), (false,48,0), (false,46,15), (false,45,12), (false,44,9), (false,43,6), (false,42,4), (false,41,0), (false,39,23), (false,38,20), (false,37,19), (false,36,15), (false,35,14), (false,34,13), (false,33,9), (false,32,7)]
theorem ramseyPeriod50Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 50 192 ramseyPeriod50Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod50Mask192 : ramseyMaskBatchCheck ramseyPeriod50Entries192 ramseyPeriodMask50 192 = true :=
  by decide +kernel

def ramseyPeriod50Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,31,4), (false,30,5), (false,29,0), (false,27,22), (false,26,20), (false,25,18), (false,24,16), (false,23,13), (false,22,11), (false,21,10), (false,20,9), (false,19,7), (false,18,4), (false,17,2), (false,16,0), (true,9,2), (false,14,9), (false,13,4), (false,12,5), (false,11,2), (false,10,0), (false,8,20), (false,7,19), (false,6,18)]
theorem ramseyPeriod50Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 50 216 ramseyPeriod50Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod50Mask216 : ramseyMaskBatchCheck ramseyPeriod50Entries216 ramseyPeriodMask50 216 = true :=
  by decide +kernel

def ramseyPeriod50Entries240 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (true,7,11), (true,6,0), (true,5,4), (true,3,8), (true,2,1), (true,0,6), (false,3,4), (false,2,1), (false,0,16)]
theorem ramseyPeriod50Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 50 240 ramseyPeriod50Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod50Mask240 : ramseyMaskBatchCheck ramseyPeriod50Entries240 ramseyPeriodMask50 240 = true :=
  by decide +kernel

theorem ramseyPeriod50_classified (i : ℕ) (bound : i < 250) :
    ramseySampleAccepted 50 i ↔ ramseyScreenMaskBit ramseyPeriodMask50 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod50Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 50 0
      ramseyPeriod50Entries0 ramseyPeriod50Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod50Entries0 ramseyPeriodMask50 0
      ramseyPeriod50Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod50Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 50 24
      ramseyPeriod50Entries24 ramseyPeriod50Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod50Entries24 ramseyPeriodMask50 24
      ramseyPeriod50Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod50Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 50 48
      ramseyPeriod50Entries48 ramseyPeriod50Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod50Entries48 ramseyPeriodMask50 48
      ramseyPeriod50Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod50Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 50 72
      ramseyPeriod50Entries72 ramseyPeriod50Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod50Entries72 ramseyPeriodMask50 72
      ramseyPeriod50Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod50Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 50 96
      ramseyPeriod50Entries96 ramseyPeriod50Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod50Entries96 ramseyPeriodMask50 96
      ramseyPeriod50Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod50Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 50 120
      ramseyPeriod50Entries120 ramseyPeriod50Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod50Entries120 ramseyPeriodMask50 120
      ramseyPeriod50Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod50Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 50 144
      ramseyPeriod50Entries144 ramseyPeriod50Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod50Entries144 ramseyPeriodMask50 144
      ramseyPeriod50Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod50Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 50 168
      ramseyPeriod50Entries168 ramseyPeriod50Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod50Entries168 ramseyPeriodMask50 168
      ramseyPeriod50Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod50Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 50 192
      ramseyPeriod50Entries192 ramseyPeriod50Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod50Entries192 ramseyPeriodMask50 192
      ramseyPeriod50Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod50Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 50 216
      ramseyPeriod50Entries216 ramseyPeriod50Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod50Entries216 ramseyPeriodMask50 216
      ramseyPeriod50Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 240 < ramseyPeriod50Entries240.length := by
    change i - 240 < 10
    omega
  have absolute : 240 + (i-240) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 50 240
    ramseyPeriod50Entries240 ramseyPeriod50Check240 (i-240) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod50Entries240 ramseyPeriodMask50 240
    ramseyPeriod50Mask240 atEntry
  rw [absolute, flag, absolute] at check
  exact check
