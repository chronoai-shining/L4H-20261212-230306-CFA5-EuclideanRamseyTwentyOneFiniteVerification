import ScreenBanks
import ScreenPeriod32

def ramseyPeriodMask33 : ℕ := 9499760642821098420831015736457221520341128446040

def ramseyPeriod33Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,9), (false,3,5), (true,1,5), (true,3,10), (false,4,16), (true,7,13), (false,6,6), (false,7,23), (false,9,14), (false,11,6), (false,12,22), (false,14,14), (false,15,17), (false,17,8), (false,18,23), (false,20,17), (false,22,3), (false,23,21), (false,25,12), (false,27,3), (false,28,19), (false,30,11), (false,32,3)]
theorem ramseyPeriod33Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 33 0 ramseyPeriod33Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod33Mask0 : ramseyMaskBatchCheck ramseyPeriod33Entries0 ramseyPeriodMask33 0 = true :=
  by decide +kernel

def ramseyPeriod33Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,33,19), (false,35,10), (false,37,3), (false,38,18), (false,40,10), (false,42,2), (false,43,18), (false,45,11), (false,47,7), (false,48,16), (false,50,1), (false,51,21), (false,53,14), (false,55,6), (true,10,5), (false,57,23), (false,59,4), (false,60,21), (false,62,12), (false,64,4), (false,65,20), (false,67,12), (false,69,4), (false,70,19)]
theorem ramseyPeriod33Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 33 24 ramseyPeriod33Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod33Mask24 : ramseyMaskBatchCheck ramseyPeriod33Entries24 ramseyPeriodMask33 24 = true :=
  by decide +kernel

def ramseyPeriod33Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,72,10), (true,12,11), (false,74,18), (false,76,12), (false,78,3), (true,13,13), (false,80,6), (false,81,22), (false,83,14), (false,85,6), (false,86,21), (false,88,14), (false,90,5), (false,91,21), (false,93,13), (false,95,5), (false,96,22), (false,98,18), (false,100,3), (false,101,12), (false,103,3), (false,104,20), (false,106,12), (false,108,4)]
theorem ramseyPeriod33Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 33 48 ramseyPeriod33Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod33Mask48 : ramseyMaskBatchCheck ramseyPeriod33Entries48 ramseyPeriodMask33 48 = true :=
  by decide +kernel

def ramseyPeriod33Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,109,20), (false,111,11), (false,113,4), (false,114,19), (false,116,11), (false,118,3), (false,119,19), (false,121,11), (false,122,15), (false,124,1), (false,125,19), (false,125,19), (false,124,1), (false,122,15), (false,121,11), (false,119,19), (false,118,3), (false,116,11), (false,114,19), (false,113,4), (false,111,11), (false,109,20), (false,108,4), (false,106,12)]
theorem ramseyPeriod33Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 33 72 ramseyPeriod33Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod33Mask72 : ramseyMaskBatchCheck ramseyPeriod33Entries72 ramseyPeriodMask33 72 = true :=
  by decide +kernel

def ramseyPeriod33Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,104,20), (false,103,3), (false,101,12), (false,100,3), (false,98,18), (false,96,22), (false,95,5), (false,93,13), (false,91,21), (false,90,5), (false,88,14), (false,86,21), (false,85,6), (false,83,14), (false,81,22), (false,80,6), (true,13,13), (false,78,3), (false,76,12), (false,74,18), (true,12,11), (false,72,10), (false,70,19), (false,69,4)]
theorem ramseyPeriod33Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 33 96 ramseyPeriod33Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod33Mask96 : ramseyMaskBatchCheck ramseyPeriod33Entries96 ramseyPeriodMask33 96 = true :=
  by decide +kernel

def ramseyPeriod33Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,67,12), (false,65,20), (false,64,4), (false,62,12), (false,60,21), (false,59,4), (false,57,23), (true,10,5), (false,55,6), (false,53,14), (false,51,21), (false,50,1), (false,48,16), (false,47,7), (false,45,11), (false,43,18), (false,42,2), (false,40,10), (false,38,18), (false,37,3), (false,35,10), (false,33,19), (false,32,3), (false,30,11)]
theorem ramseyPeriod33Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 33 120 ramseyPeriod33Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod33Mask120 : ramseyMaskBatchCheck ramseyPeriod33Entries120 ramseyPeriodMask33 120 = true :=
  by decide +kernel

def ramseyPeriod33Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,28,19), (false,27,3), (false,25,12), (false,23,21), (false,22,3), (false,20,17), (false,18,23), (false,17,8), (false,15,17), (false,14,14), (false,12,22), (false,11,6), (false,9,14), (false,7,23), (false,6,6), (true,7,13), (false,4,16), (true,3,10), (true,1,5), (false,3,5), (false,1,9)]
theorem ramseyPeriod33Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 33 144 ramseyPeriod33Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod33Mask144 : ramseyMaskBatchCheck ramseyPeriod33Entries144 ramseyPeriodMask33 144 = true :=
  by decide +kernel

theorem ramseyPeriod33_classified (i : ℕ) (bound : i < 165) :
    ramseySampleAccepted 33 i ↔ ramseyScreenMaskBit ramseyPeriodMask33 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod33Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 33 0
      ramseyPeriod33Entries0 ramseyPeriod33Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod33Entries0 ramseyPeriodMask33 0
      ramseyPeriod33Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod33Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 33 24
      ramseyPeriod33Entries24 ramseyPeriod33Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod33Entries24 ramseyPeriodMask33 24
      ramseyPeriod33Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod33Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 33 48
      ramseyPeriod33Entries48 ramseyPeriod33Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod33Entries48 ramseyPeriodMask33 48
      ramseyPeriod33Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod33Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 33 72
      ramseyPeriod33Entries72 ramseyPeriod33Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod33Entries72 ramseyPeriodMask33 72
      ramseyPeriod33Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod33Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 33 96
      ramseyPeriod33Entries96 ramseyPeriod33Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod33Entries96 ramseyPeriodMask33 96
      ramseyPeriod33Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod33Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 33 120
      ramseyPeriod33Entries120 ramseyPeriod33Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod33Entries120 ramseyPeriodMask33 120
      ramseyPeriod33Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 144 < ramseyPeriod33Entries144.length := by
    change i - 144 < 21
    omega
  have absolute : 144 + (i-144) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 33 144
    ramseyPeriod33Entries144 ramseyPeriod33Check144 (i-144) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod33Entries144 ramseyPeriodMask33 144
    ramseyPeriod33Mask144 atEntry
  rw [absolute, flag, absolute] at check
  exact check
