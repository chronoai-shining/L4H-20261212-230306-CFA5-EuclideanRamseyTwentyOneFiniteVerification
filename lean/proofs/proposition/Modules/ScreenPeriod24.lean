import ScreenBanks
import ScreenPeriod23

def ramseyPeriodMask24 : ℕ := 415383748682786210282439706337607700

def ramseyPeriod24Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,2,3), (true,0,11), (false,4,10), (true,6,8), (false,6,1), (false,8,8), (false,10,14), (false,12,22), (false,15,5), (false,16,22), (false,19,4), (false,21,10), (false,23,16), (false,25,22), (false,28,4), (false,30,11), (false,32,19), (false,35,1), (false,37,8), (false,39,15), (false,41,21), (false,44,4), (false,46,13)]
theorem ramseyPeriod24Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 24 0 ramseyPeriod24Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod24Mask0 : ramseyMaskBatchCheck ramseyPeriod24Entries0 ramseyPeriodMask24 0 = true :=
  by decide +kernel

def ramseyPeriod24Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,48,16), (false,50,19), (false,53,4), (false,55,11), (false,57,6), (false,58,23), (false,61,6), (false,63,12), (false,65,20), (false,68,3), (false,70,9), (false,72,15), (false,74,1), (false,76,7), (false,78,13), (false,79,15), (false,81,22), (false,84,6), (false,86,12), (false,88,19), (false,91,2), (false,93,8), (false,95,15), (false,98,0)]
theorem ramseyPeriod24Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 24 24 ramseyPeriod24Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod24Mask24 : ramseyMaskBatchCheck ramseyPeriod24Entries24 ramseyPeriodMask24 24 = true :=
  by decide +kernel

def ramseyPeriod24Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,100,3), (false,102,6), (false,104,10), (false,106,17), (false,108,23), (false,111,6), (false,113,13), (false,115,19), (false,118,3), (false,120,10), (false,122,6), (false,124,6), (false,126,12), (false,124,6), (false,122,6), (false,120,10), (false,118,3), (false,115,19), (false,113,13), (false,111,6), (false,108,23), (false,106,17), (false,104,10), (false,102,6)]
theorem ramseyPeriod24Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 24 48 ramseyPeriod24Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod24Mask48 : ramseyMaskBatchCheck ramseyPeriod24Entries48 ramseyPeriodMask24 48 = true :=
  by decide +kernel

def ramseyPeriod24Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,100,3), (false,98,0), (false,95,15), (false,93,8), (false,91,2), (false,88,19), (false,86,12), (false,84,6), (false,81,22), (false,79,15), (false,78,13), (false,76,7), (false,74,1), (false,72,15), (false,70,9), (false,68,3), (false,65,20), (false,63,12), (false,61,6), (false,58,23), (false,57,6), (false,55,11), (false,53,4), (false,50,19)]
theorem ramseyPeriod24Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 24 72 ramseyPeriod24Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod24Mask72 : ramseyMaskBatchCheck ramseyPeriod24Entries72 ramseyPeriodMask24 72 = true :=
  by decide +kernel

def ramseyPeriod24Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,48,16), (false,46,13), (false,44,4), (false,41,21), (false,39,15), (false,37,8), (false,35,1), (false,32,19), (false,30,11), (false,28,4), (false,25,22), (false,23,16), (false,21,10), (false,19,4), (false,16,22), (false,15,5), (false,12,22), (false,10,14), (false,8,8), (false,6,1), (true,6,8), (false,4,10), (true,0,11), (false,2,3)]
theorem ramseyPeriod24Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 24 96 ramseyPeriod24Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod24Mask96 : ramseyMaskBatchCheck ramseyPeriod24Entries96 ramseyPeriodMask24 96 = true :=
  by decide +kernel

theorem ramseyPeriod24_classified (i : ℕ) (bound : i < 120) :
    ramseySampleAccepted 24 i ↔ ramseyScreenMaskBit ramseyPeriodMask24 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod24Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 24 0
      ramseyPeriod24Entries0 ramseyPeriod24Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod24Entries0 ramseyPeriodMask24 0
      ramseyPeriod24Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod24Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 24 24
      ramseyPeriod24Entries24 ramseyPeriod24Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod24Entries24 ramseyPeriodMask24 24
      ramseyPeriod24Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod24Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 24 48
      ramseyPeriod24Entries48 ramseyPeriod24Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod24Entries48 ramseyPeriodMask24 48
      ramseyPeriod24Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod24Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 24 72
      ramseyPeriod24Entries72 ramseyPeriod24Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod24Entries72 ramseyPeriodMask24 72
      ramseyPeriod24Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 96 < ramseyPeriod24Entries96.length := by
    change i - 96 < 24
    omega
  have absolute : 96 + (i-96) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 24 96
    ramseyPeriod24Entries96 ramseyPeriod24Check96 (i-96) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod24Entries96 ramseyPeriodMask24 96
    ramseyPeriod24Mask96 atEntry
  rw [absolute, flag, absolute] at check
  exact check
