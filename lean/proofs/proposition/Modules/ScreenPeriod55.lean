import ScreenBanks
import ScreenPeriod54

def ramseyPeriodMask55 : ℕ := 3735018578461180535213604922878255043043367462814836688167347805288503078000003040

def ramseyPeriod55Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,0,11), (false,1,20), (false,2,22), (false,3,21), (true,1,5), (true,2,10), (true,4,1), (true,5,9), (true,6,6), (true,7,13), (false,5,14), (false,6,15), (false,7,14), (false,8,11), (false,9,14), (false,10,13), (false,11,14), (false,12,18), (false,13,13), (false,14,14), (true,9,4), (false,16,0), (false,16,23)]
theorem ramseyPeriod55Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 55 0 ramseyPeriod55Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask0 : ramseyMaskBatchCheck ramseyPeriod55Entries0 ramseyPeriodMask55 0 = true :=
  by decide +kernel

def ramseyPeriod55Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,18,0), (false,18,23), (false,19,23), (false,21,4), (false,21,16), (false,22,21), (false,23,21), (false,24,20), (false,25,21), (false,26,20), (false,27,20), (false,28,19), (false,29,20), (false,30,15), (false,31,19), (false,32,20), (false,33,19), (false,34,22), (false,35,19), (false,36,18), (false,37,19), (false,38,18), (false,39,17), (false,40,19)]
theorem ramseyPeriod55Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 55 24 ramseyPeriod55Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask24 : ramseyMaskBatchCheck ramseyPeriod55Entries24 ramseyPeriodMask55 24 = true :=
  by decide +kernel

def ramseyPeriod55Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,41,19), (false,42,18), (false,43,18), (false,44,19), (false,45,18), (false,46,20), (false,48,5), (false,48,16), (false,49,3), (false,50,12), (false,51,14), (false,52,13), (false,53,14), (false,54,14), (false,55,13), (true,9,15), (false,57,4), (false,57,23), (false,58,22), (false,59,13), (false,60,12), (false,61,9), (false,62,12), (false,63,11)]
theorem ramseyPeriod55Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 55 48 ramseyPeriod55Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask48 : ramseyMaskBatchCheck ramseyPeriod55Entries48 ramseyPeriodMask55 48 = true :=
  by decide +kernel

def ramseyPeriod55Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,64,12), (false,65,16), (false,66,11), (false,67,12), (false,68,11), (false,69,11), (false,70,10), (false,71,11), (false,72,10), (true,11,9), (false,73,19), (false,74,7), (false,75,12), (false,76,12), (false,77,11), (false,78,12), (false,79,3), (false,79,7), (false,80,6), (false,81,7), (false,82,2), (false,83,6), (false,84,7), (false,85,6)]
theorem ramseyPeriod55Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 55 72 ramseyPeriod55Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask72 : ramseyMaskBatchCheck ramseyPeriod55Entries72 ramseyPeriodMask55 72 = true :=
  by decide +kernel

def ramseyPeriod55Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,86,9), (false,87,6), (false,88,5), (false,89,6), (false,90,5), (false,91,4), (false,92,6), (false,93,6), (false,94,5), (false,95,5), (false,96,6), (false,97,5), (false,98,7), (false,99,16), (false,100,3), (false,100,14), (false,101,23), (false,102,20), (false,103,19), (false,104,20), (false,105,20), (false,106,19), (false,107,19), (false,108,21)]
theorem ramseyPeriod55Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 55 96 ramseyPeriod55Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask96 : ramseyMaskBatchCheck ramseyPeriod55Entries96 ramseyPeriodMask55 96 = true :=
  by decide +kernel

def ramseyPeriod55Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,109,20), (false,110,19), (false,111,20), (false,112,19), (false,113,16), (false,114,19), (false,115,18), (false,116,19), (false,117,23), (false,118,18), (false,119,19), (false,120,18), (false,121,17), (true,15,15), (true,16,6), (false,124,1), (false,125,1), (false,126,6), (false,126,6), (false,125,1), (false,124,1), (true,16,6), (true,15,15), (false,121,17)]
theorem ramseyPeriod55Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 55 120 ramseyPeriod55Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask120 : ramseyMaskBatchCheck ramseyPeriod55Entries120 ramseyPeriodMask55 120 = true :=
  by decide +kernel

def ramseyPeriod55Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,120,18), (false,119,19), (false,118,18), (false,117,23), (false,116,19), (false,115,18), (false,114,19), (false,113,16), (false,112,19), (false,111,20), (false,110,19), (false,109,20), (false,108,21), (false,107,19), (false,106,19), (false,105,20), (false,104,20), (false,103,19), (false,102,20), (false,101,23), (false,100,14), (false,100,3), (false,99,16), (false,98,7)]
theorem ramseyPeriod55Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 55 144 ramseyPeriod55Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask144 : ramseyMaskBatchCheck ramseyPeriod55Entries144 ramseyPeriodMask55 144 = true :=
  by decide +kernel

def ramseyPeriod55Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,97,5), (false,96,6), (false,95,5), (false,94,5), (false,93,6), (false,92,6), (false,91,4), (false,90,5), (false,89,6), (false,88,5), (false,87,6), (false,86,9), (false,85,6), (false,84,7), (false,83,6), (false,82,2), (false,81,7), (false,80,6), (false,79,7), (false,79,3), (false,78,12), (false,77,11), (false,76,12), (false,75,12)]
theorem ramseyPeriod55Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 55 168 ramseyPeriod55Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask168 : ramseyMaskBatchCheck ramseyPeriod55Entries168 ramseyPeriodMask55 168 = true :=
  by decide +kernel

def ramseyPeriod55Entries192 : List (Bool × ℕ × ℕ) :=
  [(false,74,7), (false,73,19), (true,11,9), (false,72,10), (false,71,11), (false,70,10), (false,69,11), (false,68,11), (false,67,12), (false,66,11), (false,65,16), (false,64,12), (false,63,11), (false,62,12), (false,61,9), (false,60,12), (false,59,13), (false,58,22), (false,57,23), (false,57,4), (true,9,15), (false,55,13), (false,54,14), (false,53,14)]
theorem ramseyPeriod55Check192 : ramseyCheckClassificationBatch ramseyScreenBanks 55 192 ramseyPeriod55Entries192 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask192 : ramseyMaskBatchCheck ramseyPeriod55Entries192 ramseyPeriodMask55 192 = true :=
  by decide +kernel

def ramseyPeriod55Entries216 : List (Bool × ℕ × ℕ) :=
  [(false,52,13), (false,51,14), (false,50,12), (false,49,3), (false,48,16), (false,48,5), (false,46,20), (false,45,18), (false,44,19), (false,43,18), (false,42,18), (false,41,19), (false,40,19), (false,39,17), (false,38,18), (false,37,19), (false,36,18), (false,35,19), (false,34,22), (false,33,19), (false,32,20), (false,31,19), (false,30,15), (false,29,20)]
theorem ramseyPeriod55Check216 : ramseyCheckClassificationBatch ramseyScreenBanks 55 216 ramseyPeriod55Entries216 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask216 : ramseyMaskBatchCheck ramseyPeriod55Entries216 ramseyPeriodMask55 216 = true :=
  by decide +kernel

def ramseyPeriod55Entries240 : List (Bool × ℕ × ℕ) :=
  [(false,28,19), (false,27,20), (false,26,20), (false,25,21), (false,24,20), (false,23,21), (false,22,21), (false,21,16), (false,21,4), (false,19,23), (false,18,23), (false,18,0), (false,16,23), (false,16,0), (true,9,4), (false,14,14), (false,13,13), (false,12,18), (false,11,14), (false,10,13), (false,9,14), (false,8,11), (false,7,14), (false,6,15)]
theorem ramseyPeriod55Check240 : ramseyCheckClassificationBatch ramseyScreenBanks 55 240 ramseyPeriod55Entries240 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask240 : ramseyMaskBatchCheck ramseyPeriod55Entries240 ramseyPeriodMask55 240 = true :=
  by decide +kernel

def ramseyPeriod55Entries264 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (true,7,13), (true,6,6), (true,5,9), (true,4,1), (true,2,10), (true,1,5), (false,3,21), (false,2,22), (false,1,20), (false,0,11)]
theorem ramseyPeriod55Check264 : ramseyCheckClassificationBatch ramseyScreenBanks 55 264 ramseyPeriod55Entries264 = true :=
  by decide +kernel
theorem ramseyPeriod55Mask264 : ramseyMaskBatchCheck ramseyPeriod55Entries264 ramseyPeriodMask55 264 = true :=
  by decide +kernel

theorem ramseyPeriod55_classified (i : ℕ) (bound : i < 275) :
    ramseySampleAccepted 55 i ↔ ramseyScreenMaskBit ramseyPeriodMask55 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod55Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 0
      ramseyPeriod55Entries0 ramseyPeriod55Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod55Entries0 ramseyPeriodMask55 0
      ramseyPeriod55Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod55Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 24
      ramseyPeriod55Entries24 ramseyPeriod55Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod55Entries24 ramseyPeriodMask55 24
      ramseyPeriod55Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod55Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 48
      ramseyPeriod55Entries48 ramseyPeriod55Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod55Entries48 ramseyPeriodMask55 48
      ramseyPeriod55Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod55Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 72
      ramseyPeriod55Entries72 ramseyPeriod55Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod55Entries72 ramseyPeriodMask55 72
      ramseyPeriod55Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod55Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 96
      ramseyPeriod55Entries96 ramseyPeriod55Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod55Entries96 ramseyPeriodMask55 96
      ramseyPeriod55Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod55Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 120
      ramseyPeriod55Entries120 ramseyPeriod55Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod55Entries120 ramseyPeriodMask55 120
      ramseyPeriod55Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod55Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 144
      ramseyPeriod55Entries144 ramseyPeriod55Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod55Entries144 ramseyPeriodMask55 144
      ramseyPeriod55Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small168 : i < 192
  · have atEntry : i - 168 < ramseyPeriod55Entries168.length := by
      change i - 168 < 24
      omega
    have absolute : 168 + (i-168) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 168
      ramseyPeriod55Entries168 ramseyPeriod55Check168 (i-168) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod55Entries168 ramseyPeriodMask55 168
      ramseyPeriod55Mask168 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small192 : i < 216
  · have atEntry : i - 192 < ramseyPeriod55Entries192.length := by
      change i - 192 < 24
      omega
    have absolute : 192 + (i-192) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 192
      ramseyPeriod55Entries192 ramseyPeriod55Check192 (i-192) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod55Entries192 ramseyPeriodMask55 192
      ramseyPeriod55Mask192 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small216 : i < 240
  · have atEntry : i - 216 < ramseyPeriod55Entries216.length := by
      change i - 216 < 24
      omega
    have absolute : 216 + (i-216) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 216
      ramseyPeriod55Entries216 ramseyPeriod55Check216 (i-216) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod55Entries216 ramseyPeriodMask55 216
      ramseyPeriod55Mask216 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small240 : i < 264
  · have atEntry : i - 240 < ramseyPeriod55Entries240.length := by
      change i - 240 < 24
      omega
    have absolute : 240 + (i-240) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 240
      ramseyPeriod55Entries240 ramseyPeriod55Check240 (i-240) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod55Entries240 ramseyPeriodMask55 240
      ramseyPeriod55Mask240 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 264 < ramseyPeriod55Entries264.length := by
    change i - 264 < 11
    omega
  have absolute : 264 + (i-264) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 55 264
    ramseyPeriod55Entries264 ramseyPeriod55Check264 (i-264) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod55Entries264 ramseyPeriodMask55 264
    ramseyPeriod55Mask264 atEntry
  rw [absolute, flag, absolute] at check
  exact check
