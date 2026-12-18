import ScreenBanks
import ScreenPeriod50

def ramseyPeriodMask51 : ℕ := 6897770940894812472910019298615213016688670138351196931217746742369895580400

def ramseyPeriod51Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,15), (false,2,0), (false,3,3), (true,0,3), (true,1,15), (true,3,5), (true,4,15), (false,4,23), (true,7,6), (false,5,11), (false,6,11), (false,7,13), (false,8,12), (false,9,16), (false,10,18), (false,11,20), (false,12,22), (false,13,23), (false,15,3), (false,15,14), (false,16,15), (false,17,16), (false,18,18)]
theorem ramseyPeriod51Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 51 0 ramseyPeriod51Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod51Mask0 : ramseyMaskBatchCheck ramseyPeriod51Entries0 ramseyPeriodMask51 0 = true :=
  by decide +kernel

def ramseyPeriod51Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,19,20), (false,21,2), (false,21,18), (false,23,0), (false,24,2), (false,25,4), (false,26,5), (false,27,6), (false,28,6), (false,29,10), (false,30,11), (false,31,13), (false,32,15), (false,33,17), (false,34,21), (false,35,20), (false,36,22), (false,37,22), (false,39,1), (false,40,3), (false,41,5), (false,42,7), (false,43,8), (false,44,12)]
theorem ramseyPeriod51Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 51 24 ramseyPeriod51Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod51Mask24 : ramseyMaskBatchCheck ramseyPeriod51Entries24 ramseyPeriodMask51 24 = true :=
  by decide +kernel

def ramseyPeriod51Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,45,13), (false,46,16), (false,48,1), (false,48,16), (false,49,7), (false,50,16), (false,51,19), (false,52,20), (false,54,0), (false,55,1), (false,56,3), (false,56,18), (true,10,9), (false,58,19), (false,59,9), (false,60,11), (false,61,10), (false,62,14), (false,63,16), (false,64,18), (false,65,20), (false,66,21), (false,68,1), (false,69,1)]
theorem ramseyPeriod51Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 51 48 ramseyPeriod51Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod51Mask48 : ramseyMaskBatchCheck ramseyPeriod51Entries48 ramseyPeriodMask51 48 = true :=
  by decide +kernel

def ramseyPeriod51Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,70,2), (false,71,3), (false,72,5), (false,73,6), (false,73,17), (false,74,9), (false,75,15), (false,76,17), (false,77,19), (false,78,20), (true,14,0), (false,79,17), (false,80,21), (false,81,22), (false,83,0), (false,84,2), (false,85,4), (false,86,8), (false,87,7), (false,88,9), (false,89,9), (false,90,12), (false,91,14), (false,92,16)]
theorem ramseyPeriod51Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 51 72 ramseyPeriod51Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod51Mask72 : ramseyMaskBatchCheck ramseyPeriod51Entries72 ramseyPeriodMask51 72 = true :=
  by decide +kernel

def ramseyPeriod51Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,93,18), (false,94,19), (false,95,23), (false,97,0), (false,98,3), (false,99,12), (false,100,3), (false,100,18), (false,102,3), (false,103,1), (false,104,2), (false,105,6), (false,106,7), (false,107,9), (false,108,11), (false,109,13), (false,110,16), (false,111,16), (false,112,18), (false,113,17), (false,114,21), (false,115,23), (false,117,1), (false,118,3)]
theorem ramseyPeriod51Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 51 96 ramseyPeriod51Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod51Mask96 : ramseyMaskBatchCheck ramseyPeriod51Entries96 ramseyPeriodMask51 96 = true :=
  by decide +kernel

def ramseyPeriod51Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,119,4), (false,120,8), (false,121,8), (true,15,7), (false,122,23), (false,123,20), (false,124,22), (false,126,4), (false,126,4), (false,124,22), (false,123,20), (false,122,23), (true,15,7), (false,121,8), (false,120,8), (false,119,4), (false,118,3), (false,117,1), (false,115,23), (false,114,21), (false,113,17), (false,112,18), (false,111,16), (false,110,16)]
theorem ramseyPeriod51Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 51 120 ramseyPeriod51Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod51Mask120 : ramseyMaskBatchCheck ramseyPeriod51Entries120 ramseyPeriodMask51 120 = true :=
  by decide +kernel

def ramseyPeriod51Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,109,13), (false,108,11), (false,107,9), (false,106,7), (false,105,6), (false,104,2), (false,103,1), (false,102,3), (false,100,18), (false,100,3), (false,99,12), (false,98,3), (false,97,0), (false,95,23), (false,94,19), (false,93,18), (false,92,16), (false,91,14), (false,90,12), (false,89,9), (false,88,9), (false,87,7), (false,86,8), (false,85,4)]
theorem ramseyPeriod51Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 51 144 ramseyPeriod51Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod51Mask144 : ramseyMaskBatchCheck ramseyPeriod51Entries144 ramseyPeriodMask51 144 = true :=
  by decide +kernel

def ramseyPeriod51Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,84,2), (false,83,0), (false,81,22), (false,80,21), (false,79,17), (true,14,0), (false,78,20), (false,77,19), (false,76,17), (false,75,15), (false,74,9), (false,73,17), (false,73,6), (false,72,5), (false,71,3), (false,70,2), (false,69,1), (false,68,1), (false,66,21), (false,65,20), (false,64,18), (false,63,16), (false,62,14), (false,61,10)]
theorem ramseyPeriod51Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 51 168 ramseyPeriod51Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod51Mask168 : ramseyMaskBatchCheck ramseyPeriod51Entries168 ramseyPeriodMask51 168 = true :=
  by decide +kernel

def ramseyPeriod51Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,60,11), (false,59,9), (false,58,19), (true,10,9), (false,56,18), (false,56,3), (false,55,1), (false,54,0), (false,52,20), (false,51,19), (false,50,16), (false,49,7), (false,48,16), (false,48,1), (false,46,16), (false,45,13), (false,44,12), (false,43,8), (false,42,7), (false,41,5), (false,40,3), (false,39,1), (false,37,22), (false,36,22)]
theorem ramseyPeriod51Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 51 192 ramseyPeriod51Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod51Mask192 : ramseyMaskBatchCheck ramseyPeriod51Entries192 ramseyPeriodMask51 192 = true :=
  by decide +kernel

def ramseyPeriod51Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,35,20), (false,34,21), (false,33,17), (false,32,15), (false,31,13), (false,30,11), (false,29,10), (false,28,6), (false,27,6), (false,26,5), (false,25,4), (false,24,2), (false,23,0), (false,21,18), (false,21,2), (false,19,20), (false,18,18), (false,17,16), (false,16,15), (false,15,14), (false,15,3), (false,13,23), (false,12,22), (false,11,20)]
theorem ramseyPeriod51Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 51 216 ramseyPeriod51Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod51Mask216 : ramseyMaskBatchCheck ramseyPeriod51Entries216 ramseyPeriodMask51 216 = true :=
  by decide +kernel

def ramseyPeriod51Entries240 : List (Bool × ℕ × ℕ) :=
  [(false,10,18), (false,9,16), (false,8,12), (false,7,13), (false,6,11), (false,5,11), (true,7,6), (false,4,23), (true,4,15), (true,3,5), (true,1,15), (true,0,3), (false,3,3), (false,2,0), (false,0,15)]
theorem ramseyPeriod51Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 51 240 ramseyPeriod51Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod51Mask240 : ramseyMaskBatchCheck ramseyPeriod51Entries240 ramseyPeriodMask51 240 = true :=
  by decide +kernel

theorem ramseyPeriod51_classified (i : ℕ) (bound : i < 255) :
    ramseySampleAccepted 51 i ↔ ramseyScreenMaskBit ramseyPeriodMask51 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod51Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 51 0
      ramseyPeriod51Entries0 ramseyPeriod51Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod51Entries0 ramseyPeriodMask51 0
      ramseyPeriod51Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod51Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 51 24
      ramseyPeriod51Entries24 ramseyPeriod51Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod51Entries24 ramseyPeriodMask51 24
      ramseyPeriod51Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod51Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 51 48
      ramseyPeriod51Entries48 ramseyPeriod51Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod51Entries48 ramseyPeriodMask51 48
      ramseyPeriod51Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod51Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 51 72
      ramseyPeriod51Entries72 ramseyPeriod51Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod51Entries72 ramseyPeriodMask51 72
      ramseyPeriod51Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod51Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 51 96
      ramseyPeriod51Entries96 ramseyPeriod51Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod51Entries96 ramseyPeriodMask51 96
      ramseyPeriod51Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod51Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 51 120
      ramseyPeriod51Entries120 ramseyPeriod51Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod51Entries120 ramseyPeriodMask51 120
      ramseyPeriod51Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod51Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 51 144
      ramseyPeriod51Entries144 ramseyPeriod51Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod51Entries144 ramseyPeriodMask51 144
      ramseyPeriod51Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod51Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 51 168
      ramseyPeriod51Entries168 ramseyPeriod51Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod51Entries168 ramseyPeriodMask51 168
      ramseyPeriod51Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod51Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 51 192
      ramseyPeriod51Entries192 ramseyPeriod51Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod51Entries192 ramseyPeriodMask51 192
      ramseyPeriod51Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod51Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 51 216
      ramseyPeriod51Entries216 ramseyPeriod51Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod51Entries216 ramseyPeriodMask51 216
      ramseyPeriod51Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 240 < ramseyPeriod51Entries240.length := by
    change i - 240 < 15
    omega
  have absolute : 240 + (i-240) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 51 240
    ramseyPeriod51Entries240 ramseyPeriod51Check240 (i-240) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod51Entries240 ramseyPeriodMask51 240
    ramseyPeriod51Mask240 atEntry
  rw [absolute, flag, absolute] at check
  exact check
