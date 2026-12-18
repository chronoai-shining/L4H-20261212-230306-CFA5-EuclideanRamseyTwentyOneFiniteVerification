import ScreenBanks
import ScreenPeriod52

def ramseyPeriodMask53 : ℕ := 7121270027201018955773244732140926766397633415135568993654009556124745189033712

def ramseyPeriod53Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,13), (false,1,22), (false,3,0), (true,0,0), (true,1,10), (true,2,14), (true,4,9), (false,4,15), (true,6,11), (true,8,6), (false,6,0), (false,7,1), (false,8,4), (false,9,2), (false,10,5), (false,11,4), (false,12,6), (false,13,3), (false,14,6), (true,8,14), (false,15,21), (false,16,20), (false,17,20)]
theorem ramseyPeriod53Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 53 0 ramseyPeriod53Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask0 : ramseyMaskBatchCheck ramseyPeriod53Entries0 ramseyPeriodMask53 0 = true :=
  by decide +kernel

def ramseyPeriod53Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,18,21), (false,19,21), (false,21,3), (false,21,17), (false,22,23), (false,23,23), (false,25,0), (false,26,0), (false,26,23), (false,28,2), (false,29,3), (false,30,6), (false,31,3), (false,32,5), (false,33,4), (false,34,7), (false,35,5), (false,36,8), (false,37,9), (false,38,9), (false,39,12), (false,40,11), (false,41,11), (false,42,14)]
theorem ramseyPeriod53Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 53 24 ramseyPeriod53Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask24 : ramseyMaskBatchCheck ramseyPeriod53Entries24 ramseyPeriodMask53 24 = true :=
  by decide +kernel

def ramseyPeriod53Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,43,13), (false,44,15), (false,45,16), (false,46,18), (false,48,3), (false,48,16), (false,49,5), (false,50,14), (false,51,16), (false,52,17), (false,53,19), (false,54,18), (false,55,21), (true,10,4), (false,57,9), (false,58,8), (true,11,6), (false,59,23), (false,61,2), (false,62,0), (false,63,3), (false,64,2), (false,65,4), (false,66,1)]
theorem ramseyPeriod53Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 53 48 ramseyPeriod53Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask48 : ramseyMaskBatchCheck ramseyPeriod53Entries48 ramseyPeriodMask53 48 = true :=
  by decide +kernel

def ramseyPeriod53Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,67,4), (false,68,5), (false,69,8), (false,70,7), (false,71,7), (false,72,8), (true,11,8), (false,73,18), (false,74,8), (false,75,14), (false,76,14), (false,77,15), (false,78,15), (true,13,10), (false,79,13), (false,80,14), (false,81,17), (false,82,14), (false,83,16), (false,84,15), (false,85,18), (false,86,16), (false,87,19), (false,88,20)]
theorem ramseyPeriod53Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 53 72 ramseyPeriod53Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask72 : ramseyMaskBatchCheck ramseyPeriod53Entries72 ramseyPeriodMask53 72 = true :=
  by decide +kernel

def ramseyPeriod53Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,89,20), (false,90,23), (false,91,22), (false,92,22), (false,94,1), (false,95,0), (false,96,2), (false,97,3), (false,98,5), (false,99,14), (false,100,3), (false,100,16), (false,102,1), (false,102,22), (false,103,23), (false,105,1), (false,106,0), (false,107,3), (false,108,3), (false,109,2), (false,110,5), (false,111,5), (false,112,6), (false,113,9)]
theorem ramseyPeriod53Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 53 96 ramseyPeriod53Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask96 : ramseyMaskBatchCheck ramseyPeriod53Entries96 ramseyPeriodMask53 96 = true :=
  by decide +kernel

def ramseyPeriod53Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,114,7), (false,115,10), (false,116,9), (false,117,11), (false,118,8), (false,119,11), (false,120,12), (true,15,4), (true,15,12), (true,16,2), (false,123,23), (false,124,23), (false,126,5), (false,126,5), (false,124,23), (false,123,23), (true,16,2), (true,15,12), (true,15,4), (false,120,12), (false,119,11), (false,118,8), (false,117,11), (false,116,9)]
theorem ramseyPeriod53Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 53 120 ramseyPeriod53Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask120 : ramseyMaskBatchCheck ramseyPeriod53Entries120 ramseyPeriodMask53 120 = true :=
  by decide +kernel

def ramseyPeriod53Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,115,10), (false,114,7), (false,113,9), (false,112,6), (false,111,5), (false,110,5), (false,109,2), (false,108,3), (false,107,3), (false,106,0), (false,105,1), (false,103,23), (false,102,22), (false,102,1), (false,100,16), (false,100,3), (false,99,14), (false,98,5), (false,97,3), (false,96,2), (false,95,0), (false,94,1), (false,92,22), (false,91,22)]
theorem ramseyPeriod53Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 53 144 ramseyPeriod53Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask144 : ramseyMaskBatchCheck ramseyPeriod53Entries144 ramseyPeriodMask53 144 = true :=
  by decide +kernel

def ramseyPeriod53Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,90,23), (false,89,20), (false,88,20), (false,87,19), (false,86,16), (false,85,18), (false,84,15), (false,83,16), (false,82,14), (false,81,17), (false,80,14), (false,79,13), (true,13,10), (false,78,15), (false,77,15), (false,76,14), (false,75,14), (false,74,8), (false,73,18), (true,11,8), (false,72,8), (false,71,7), (false,70,7), (false,69,8)]
theorem ramseyPeriod53Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 53 168 ramseyPeriod53Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask168 : ramseyMaskBatchCheck ramseyPeriod53Entries168 ramseyPeriodMask53 168 = true :=
  by decide +kernel

def ramseyPeriod53Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,68,5), (false,67,4), (false,66,1), (false,65,4), (false,64,2), (false,63,3), (false,62,0), (false,61,2), (false,59,23), (true,11,6), (false,58,8), (false,57,9), (true,10,4), (false,55,21), (false,54,18), (false,53,19), (false,52,17), (false,51,16), (false,50,14), (false,49,5), (false,48,16), (false,48,3), (false,46,18), (false,45,16)]
theorem ramseyPeriod53Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 53 192 ramseyPeriod53Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask192 : ramseyMaskBatchCheck ramseyPeriod53Entries192 ramseyPeriodMask53 192 = true :=
  by decide +kernel

def ramseyPeriod53Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,44,15), (false,43,13), (false,42,14), (false,41,11), (false,40,11), (false,39,12), (false,38,9), (false,37,9), (false,36,8), (false,35,5), (false,34,7), (false,33,4), (false,32,5), (false,31,3), (false,30,6), (false,29,3), (false,28,2), (false,26,23), (false,26,0), (false,25,0), (false,23,23), (false,22,23), (false,21,17), (false,21,3)]
theorem ramseyPeriod53Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 53 216 ramseyPeriod53Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask216 : ramseyMaskBatchCheck ramseyPeriod53Entries216 ramseyPeriodMask53 216 = true :=
  by decide +kernel

def ramseyPeriod53Entries240 : List (Bool × ℕ × ℕ) :=
  [(false,19,21), (false,18,21), (false,17,20), (false,16,20), (false,15,21), (true,8,14), (false,14,6), (false,13,3), (false,12,6), (false,11,4), (false,10,5), (false,9,2), (false,8,4), (false,7,1), (false,6,0), (true,8,6), (true,6,11), (false,4,15), (true,4,9), (true,2,14), (true,1,10), (true,0,0), (false,3,0), (false,1,22)]
theorem ramseyPeriod53Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 53 240 ramseyPeriod53Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask240 : ramseyMaskBatchCheck ramseyPeriod53Entries240 ramseyPeriodMask53 240 = true :=
  by decide +kernel

def ramseyPeriod53Entries264 : List (Bool × ℕ × ℕ) :=
  [(false,0,13)]
theorem ramseyPeriod53Check264 : ramseyCheckClassificationBatch ramseyScreenBanks 53 264 ramseyPeriod53Entries264 = true :=
  by decide +kernel
theorem ramseyPeriod53Mask264 : ramseyMaskBatchCheck ramseyPeriod53Entries264 ramseyPeriodMask53 264 = true :=
  by decide +kernel

theorem ramseyPeriod53_classified (i : ℕ) (bound : i < 265) :
    ramseySampleAccepted 53 i ↔ ramseyScreenMaskBit ramseyPeriodMask53 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod53Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 0
      ramseyPeriod53Entries0 ramseyPeriod53Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod53Entries0 ramseyPeriodMask53 0
      ramseyPeriod53Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod53Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 24
      ramseyPeriod53Entries24 ramseyPeriod53Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod53Entries24 ramseyPeriodMask53 24
      ramseyPeriod53Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod53Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 48
      ramseyPeriod53Entries48 ramseyPeriod53Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod53Entries48 ramseyPeriodMask53 48
      ramseyPeriod53Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod53Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 72
      ramseyPeriod53Entries72 ramseyPeriod53Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod53Entries72 ramseyPeriodMask53 72
      ramseyPeriod53Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod53Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 96
      ramseyPeriod53Entries96 ramseyPeriod53Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod53Entries96 ramseyPeriodMask53 96
      ramseyPeriod53Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod53Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 120
      ramseyPeriod53Entries120 ramseyPeriod53Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod53Entries120 ramseyPeriodMask53 120
      ramseyPeriod53Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod53Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 144
      ramseyPeriod53Entries144 ramseyPeriod53Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod53Entries144 ramseyPeriodMask53 144
      ramseyPeriod53Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod53Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 168
      ramseyPeriod53Entries168 ramseyPeriod53Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod53Entries168 ramseyPeriodMask53 168
      ramseyPeriod53Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod53Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 192
      ramseyPeriod53Entries192 ramseyPeriod53Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod53Entries192 ramseyPeriodMask53 192
      ramseyPeriod53Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod53Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 216
      ramseyPeriod53Entries216 ramseyPeriod53Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod53Entries216 ramseyPeriodMask53 216
      ramseyPeriod53Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small240 : i < 264
  · have atEntry : i - 240 < ramseyPeriod53Entries240.length := by
      change i - 240 < 24
      omega
    have absolute : 240 + (i-240) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 240
      ramseyPeriod53Entries240 ramseyPeriod53Check240 (i-240) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod53Entries240 ramseyPeriodMask53 240
      ramseyPeriod53Mask240 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 264 < ramseyPeriod53Entries264.length := by
    change i - 264 < 1
    omega
  have absolute : 264 + (i-264) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 53 264
    ramseyPeriod53Entries264 ramseyPeriod53Check264 (i-264) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod53Entries264 ramseyPeriodMask53 264
    ramseyPeriod53Mask264 atEntry
  rw [absolute, flag, absolute] at check
  exact check
