import ScreenBanks
import ScreenPeriod30

def ramseyPeriodMask31 : ℕ := 4281743078117920207994065211690459203557654576

def ramseyPeriod31Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,13), (false,3,11), (false,4,3), (true,4,4), (true,6,2), (false,5,7), (false,7,0), (false,8,17), (false,10,12), (false,12,9), (false,14,2), (false,15,7), (false,17,1), (false,18,19), (false,20,15), (false,22,5), (false,24,1), (false,25,19), (false,27,13), (false,29,7), (false,31,0), (false,32,21), (false,34,16)]
theorem ramseyPeriod31Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 31 0 ramseyPeriod31Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod31Mask0 : ramseyMaskBatchCheck ramseyPeriod31Entries0 ramseyPeriodMask31 0 = true :=
  by decide +kernel

def ramseyPeriod31Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,36,9), (false,38,2), (false,39,21), (false,41,16), (false,43,10), (false,45,5), (false,47,3), (false,48,16), (false,50,5), (false,52,3), (false,53,22), (false,55,16), (false,57,0), (false,58,15), (false,59,22), (false,61,15), (false,63,10), (false,65,7), (false,67,0), (false,68,18), (false,70,12), (false,72,6), (false,73,9), (false,74,20)]
theorem ramseyPeriod31Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 31 24 ramseyPeriod31Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod31Mask24 : ramseyMaskBatchCheck ramseyPeriod31Entries24 ramseyPeriodMask31 24 = true :=
  by decide +kernel

def ramseyPeriod31Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,76,16), (false,78,10), (true,14,7), (false,80,18), (false,82,11), (false,84,8), (false,86,3), (false,87,20), (false,89,13), (false,91,8), (false,93,3), (false,94,21), (false,96,16), (false,98,14), (false,100,3), (false,101,16), (false,103,9), (false,105,4), (false,106,22), (false,108,17), (false,110,12), (false,112,5), (false,113,22), (false,115,17)]
theorem ramseyPeriod31Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 31 48 ramseyPeriod31Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod31Mask48 : ramseyMaskBatchCheck ramseyPeriod31Entries48 ramseyPeriodMask31 48 = true :=
  by decide +kernel

def ramseyPeriod31Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,117,14), (false,119,7), (false,121,1), (false,122,8), (false,123,21), (false,125,17), (false,125,17), (false,123,21), (false,122,8), (false,121,1), (false,119,7), (false,117,14), (false,115,17), (false,113,22), (false,112,5), (false,110,12), (false,108,17), (false,106,22), (false,105,4), (false,103,9), (false,101,16), (false,100,3), (false,98,14), (false,96,16)]
theorem ramseyPeriod31Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 31 72 ramseyPeriod31Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod31Mask72 : ramseyMaskBatchCheck ramseyPeriod31Entries72 ramseyPeriodMask31 72 = true :=
  by decide +kernel

def ramseyPeriod31Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,94,21), (false,93,3), (false,91,8), (false,89,13), (false,87,20), (false,86,3), (false,84,8), (false,82,11), (false,80,18), (true,14,7), (false,78,10), (false,76,16), (false,74,20), (false,73,9), (false,72,6), (false,70,12), (false,68,18), (false,67,0), (false,65,7), (false,63,10), (false,61,15), (false,59,22), (false,58,15), (false,57,0)]
theorem ramseyPeriod31Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 31 96 ramseyPeriod31Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod31Mask96 : ramseyMaskBatchCheck ramseyPeriod31Entries96 ramseyPeriodMask31 96 = true :=
  by decide +kernel

def ramseyPeriod31Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,55,16), (false,53,22), (false,52,3), (false,50,5), (false,48,16), (false,47,3), (false,45,5), (false,43,10), (false,41,16), (false,39,21), (false,38,2), (false,36,9), (false,34,16), (false,32,21), (false,31,0), (false,29,7), (false,27,13), (false,25,19), (false,24,1), (false,22,5), (false,20,15), (false,18,19), (false,17,1), (false,15,7)]
theorem ramseyPeriod31Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 31 120 ramseyPeriod31Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod31Mask120 : ramseyMaskBatchCheck ramseyPeriod31Entries120 ramseyPeriodMask31 120 = true :=
  by decide +kernel

def ramseyPeriod31Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,14,2), (false,12,9), (false,10,12), (false,8,17), (false,7,0), (false,5,7), (true,6,2), (true,4,4), (false,4,3), (false,3,11), (false,1,13)]
theorem ramseyPeriod31Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 31 144 ramseyPeriod31Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod31Mask144 : ramseyMaskBatchCheck ramseyPeriod31Entries144 ramseyPeriodMask31 144 = true :=
  by decide +kernel

theorem ramseyPeriod31_classified (i : ℕ) (bound : i < 155) :
    ramseySampleAccepted 31 i ↔ ramseyScreenMaskBit ramseyPeriodMask31 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod31Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 31 0
      ramseyPeriod31Entries0 ramseyPeriod31Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod31Entries0 ramseyPeriodMask31 0
      ramseyPeriod31Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod31Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 31 24
      ramseyPeriod31Entries24 ramseyPeriod31Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod31Entries24 ramseyPeriodMask31 24
      ramseyPeriod31Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod31Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 31 48
      ramseyPeriod31Entries48 ramseyPeriod31Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod31Entries48 ramseyPeriodMask31 48
      ramseyPeriod31Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod31Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 31 72
      ramseyPeriod31Entries72 ramseyPeriod31Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod31Entries72 ramseyPeriodMask31 72
      ramseyPeriod31Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod31Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 31 96
      ramseyPeriod31Entries96 ramseyPeriod31Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod31Entries96 ramseyPeriodMask31 96
      ramseyPeriod31Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod31Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 31 120
      ramseyPeriod31Entries120 ramseyPeriod31Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod31Entries120 ramseyPeriodMask31 120
      ramseyPeriod31Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 144 < ramseyPeriod31Entries144.length := by
    change i - 144 < 11
    omega
  have absolute : 144 + (i-144) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 31 144
    ramseyPeriod31Entries144 ramseyPeriod31Check144 (i-144) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod31Entries144 ramseyPeriodMask31 144
    ramseyPeriod31Mask144 atEntry
  rw [absolute, flag, absolute] at check
  exact check
