import ScreenBanks
import ScreenPeriod35

def ramseyPeriodMask36 : ℕ := 359178642390442706494649567628017206814100599034871928

def ramseyPeriod36Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,6), (false,2,23), (true,0,11), (true,2,12), (true,5,2), (true,6,8), (false,5,8), (false,6,20), (false,8,8), (false,9,21), (false,11,10), (false,12,22), (false,14,11), (false,15,9), (false,16,22), (false,18,10), (false,19,22), (false,21,10), (false,22,22), (false,24,10), (false,25,22), (false,27,11), (false,28,22)]
theorem ramseyPeriod36Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 36 0 ramseyPeriod36Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod36Mask0 : ramseyMaskBatchCheck ramseyPeriod36Entries0 ramseyPeriodMask36 0 = true :=
  by decide +kernel

def ramseyPeriod36Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,30,11), (false,31,23), (false,33,12), (false,35,1), (false,36,13), (false,38,1), (false,39,15), (false,41,2), (false,42,16), (false,44,4), (false,45,17), (false,47,10), (false,48,16), (false,49,22), (false,51,15), (false,53,4), (false,54,16), (false,56,5), (false,57,6), (false,58,16), (false,59,18), (false,61,6), (false,62,19), (false,64,8)]
theorem ramseyPeriod36Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 36 24 ramseyPeriod36Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod36Mask24 : ramseyMaskBatchCheck ramseyPeriod36Entries24 ramseyPeriodMask36 24 = true :=
  by decide +kernel

def ramseyPeriod36Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,65,20), (false,67,9), (false,68,20), (false,70,9), (false,71,21), (false,73,7), (false,74,1), (false,75,13), (false,77,1), (false,78,13), (true,14,5), (false,80,9), (false,81,22), (false,83,10), (false,84,23), (false,86,12), (false,88,0), (false,89,12), (false,91,2), (false,92,13), (false,94,3), (false,95,15), (false,97,4), (false,98,21)]
theorem ramseyPeriod36Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 36 48 ramseyPeriod36Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod36Mask48 : ramseyMaskBatchCheck ramseyPeriod36Entries48 ramseyPeriodMask36 48 = true :=
  by decide +kernel

def ramseyPeriod36Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,100,3), (false,101,9), (false,102,21), (false,104,10), (false,105,22), (false,107,12), (false,108,23), (false,110,13), (false,112,1), (false,113,13), (false,115,2), (false,116,15), (false,118,3), (false,119,16), (false,121,3), (false,122,6), (false,123,12), (false,125,0), (false,126,12), (false,125,0), (false,123,12), (false,122,6), (false,121,3), (false,119,16)]
theorem ramseyPeriod36Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 36 72 ramseyPeriod36Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod36Mask72 : ramseyMaskBatchCheck ramseyPeriod36Entries72 ramseyPeriodMask36 72 = true :=
  by decide +kernel

def ramseyPeriod36Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,118,3), (false,116,15), (false,115,2), (false,113,13), (false,112,1), (false,110,13), (false,108,23), (false,107,12), (false,105,22), (false,104,10), (false,102,21), (false,101,9), (false,100,3), (false,98,21), (false,97,4), (false,95,15), (false,94,3), (false,92,13), (false,91,2), (false,89,12), (false,88,0), (false,86,12), (false,84,23), (false,83,10)]
theorem ramseyPeriod36Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 36 96 ramseyPeriod36Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod36Mask96 : ramseyMaskBatchCheck ramseyPeriod36Entries96 ramseyPeriodMask36 96 = true :=
  by decide +kernel

def ramseyPeriod36Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,81,22), (false,80,9), (true,14,5), (false,78,13), (false,77,1), (false,75,13), (false,74,1), (false,73,7), (false,71,21), (false,70,9), (false,68,20), (false,67,9), (false,65,20), (false,64,8), (false,62,19), (false,61,6), (false,59,18), (false,58,16), (false,57,6), (false,56,5), (false,54,16), (false,53,4), (false,51,15), (false,49,22)]
theorem ramseyPeriod36Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 36 120 ramseyPeriod36Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod36Mask120 : ramseyMaskBatchCheck ramseyPeriod36Entries120 ramseyPeriodMask36 120 = true :=
  by decide +kernel

def ramseyPeriod36Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,48,16), (false,47,10), (false,45,17), (false,44,4), (false,42,16), (false,41,2), (false,39,15), (false,38,1), (false,36,13), (false,35,1), (false,33,12), (false,31,23), (false,30,11), (false,28,22), (false,27,11), (false,25,22), (false,24,10), (false,22,22), (false,21,10), (false,19,22), (false,18,10), (false,16,22), (false,15,9), (false,14,11)]
theorem ramseyPeriod36Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 36 144 ramseyPeriod36Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod36Mask144 : ramseyMaskBatchCheck ramseyPeriod36Entries144 ramseyPeriodMask36 144 = true :=
  by decide +kernel

def ramseyPeriod36Entries168 : List (Bool × ℕ × ℕ) :=
  [(false,12,22), (false,11,10), (false,9,21), (false,8,8), (false,6,20), (false,5,8), (true,6,8), (true,5,2), (true,2,12), (true,0,11), (false,2,23), (false,1,6)]
theorem ramseyPeriod36Check168 : ramseyCheckClassificationBatch ramseyScreenBanks 36 168 ramseyPeriod36Entries168 = true :=
  by decide +kernel
theorem ramseyPeriod36Mask168 : ramseyMaskBatchCheck ramseyPeriod36Entries168 ramseyPeriodMask36 168 = true :=
  by decide +kernel

theorem ramseyPeriod36_classified (i : ℕ) (bound : i < 180) :
    ramseySampleAccepted 36 i ↔ ramseyScreenMaskBit ramseyPeriodMask36 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod36Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 36 0
      ramseyPeriod36Entries0 ramseyPeriod36Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod36Entries0 ramseyPeriodMask36 0
      ramseyPeriod36Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod36Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 36 24
      ramseyPeriod36Entries24 ramseyPeriod36Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod36Entries24 ramseyPeriodMask36 24
      ramseyPeriod36Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod36Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 36 48
      ramseyPeriod36Entries48 ramseyPeriod36Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod36Entries48 ramseyPeriodMask36 48
      ramseyPeriod36Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod36Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 36 72
      ramseyPeriod36Entries72 ramseyPeriod36Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod36Entries72 ramseyPeriodMask36 72
      ramseyPeriod36Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod36Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 36 96
      ramseyPeriod36Entries96 ramseyPeriod36Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod36Entries96 ramseyPeriodMask36 96
      ramseyPeriod36Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod36Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 36 120
      ramseyPeriod36Entries120 ramseyPeriod36Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod36Entries120 ramseyPeriodMask36 120
      ramseyPeriod36Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small144 : i < 168
  · have atEntry : i - 144 < ramseyPeriod36Entries144.length := by
      change i - 144 < 24
      omega
    have absolute : 144 + (i-144) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 36 144
      ramseyPeriod36Entries144 ramseyPeriod36Check144 (i-144) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod36Entries144 ramseyPeriodMask36 144
      ramseyPeriod36Mask144 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 168 < ramseyPeriod36Entries168.length := by
    change i - 168 < 12
    omega
  have absolute : 168 + (i-168) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 36 168
    ramseyPeriod36Entries168 ramseyPeriod36Check168 (i-168) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod36Entries168 ramseyPeriodMask36 168
    ramseyPeriod36Mask168 atEntry
  rw [absolute, flag, absolute] at check
  exact check
