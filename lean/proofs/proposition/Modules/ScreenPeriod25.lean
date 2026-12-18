import ScreenBanks
import ScreenPeriod24

def ramseyPeriodMask25 : ℕ := 18609191941336992856702313283190784028

def ramseyPeriod25Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,2,1), (true,0,6), (true,3,8), (true,6,0), (false,5,14), (false,7,19), (false,10,0), (false,12,5), (false,14,9), (false,16,0), (false,18,4), (false,20,9), (false,22,11), (false,24,16), (false,26,20), (false,29,0), (false,31,4), (false,33,9), (false,35,14), (false,37,19), (false,39,23), (false,42,4), (false,44,9)]
theorem ramseyPeriod25Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 25 0 ramseyPeriod25Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod25Mask0 : ramseyMaskBatchCheck ramseyPeriod25Entries0 ramseyPeriodMask25 0 = true :=
  by decide +kernel

def ramseyPeriod25Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,46,15), (false,48,16), (false,50,17), (false,52,23), (false,55,4), (false,56,22), (false,58,22), (false,60,17), (false,62,22), (false,65,3), (false,67,7), (false,69,11), (false,71,15), (true,12,3), (false,75,2), (false,77,7), (true,13,7), (false,80,11), (false,82,15), (false,84,20), (false,87,1), (false,89,6), (false,91,10), (false,93,15)]
theorem ramseyPeriod25Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 25 24 ramseyPeriod25Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod25Mask24 : ramseyMaskBatchCheck ramseyPeriod25Entries24 ramseyPeriodMask25 24 = true :=
  by decide +kernel

def ramseyPeriod25Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,95,20), (false,98,2), (false,100,3), (false,102,4), (false,104,5), (false,106,10), (false,108,15), (false,110,19), (false,113,0), (false,115,5), (false,117,10), (false,119,14), (false,121,17), (false,123,6), (false,125,11), (false,125,11), (false,123,6), (false,121,17), (false,119,14), (false,117,10), (false,115,5), (false,113,0), (false,110,19), (false,108,15)]
theorem ramseyPeriod25Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 25 48 ramseyPeriod25Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod25Mask48 : ramseyMaskBatchCheck ramseyPeriod25Entries48 ramseyPeriodMask25 48 = true :=
  by decide +kernel

def ramseyPeriod25Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,106,10), (false,104,5), (false,102,4), (false,100,3), (false,98,2), (false,95,20), (false,93,15), (false,91,10), (false,89,6), (false,87,1), (false,84,20), (false,82,15), (false,80,11), (true,13,7), (false,77,7), (false,75,2), (true,12,3), (false,71,15), (false,69,11), (false,67,7), (false,65,3), (false,62,22), (false,60,17), (false,58,22)]
theorem ramseyPeriod25Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 25 72 ramseyPeriod25Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod25Mask72 : ramseyMaskBatchCheck ramseyPeriod25Entries72 ramseyPeriodMask25 72 = true :=
  by decide +kernel

def ramseyPeriod25Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,56,22), (false,55,4), (false,52,23), (false,50,17), (false,48,16), (false,46,15), (false,44,9), (false,42,4), (false,39,23), (false,37,19), (false,35,14), (false,33,9), (false,31,4), (false,29,0), (false,26,20), (false,24,16), (false,22,11), (false,20,9), (false,18,4), (false,16,0), (false,14,9), (false,12,5), (false,10,0), (false,7,19)]
theorem ramseyPeriod25Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 25 96 ramseyPeriod25Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod25Mask96 : ramseyMaskBatchCheck ramseyPeriod25Entries96 ramseyPeriodMask25 96 = true :=
  by decide +kernel

def ramseyPeriod25Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (true,6,0), (true,3,8), (true,0,6), (false,2,1)]
theorem ramseyPeriod25Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 25 120 ramseyPeriod25Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod25Mask120 : ramseyMaskBatchCheck ramseyPeriod25Entries120 ramseyPeriodMask25 120 = true :=
  by decide +kernel

theorem ramseyPeriod25_classified (i : ℕ) (bound : i < 125) :
    ramseySampleAccepted 25 i ↔ ramseyScreenMaskBit ramseyPeriodMask25 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod25Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 25 0
      ramseyPeriod25Entries0 ramseyPeriod25Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod25Entries0 ramseyPeriodMask25 0
      ramseyPeriod25Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod25Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 25 24
      ramseyPeriod25Entries24 ramseyPeriod25Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod25Entries24 ramseyPeriodMask25 24
      ramseyPeriod25Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod25Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 25 48
      ramseyPeriod25Entries48 ramseyPeriod25Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod25Entries48 ramseyPeriodMask25 48
      ramseyPeriod25Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod25Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 25 72
      ramseyPeriod25Entries72 ramseyPeriod25Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod25Entries72 ramseyPeriodMask25 72
      ramseyPeriod25Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod25Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 25 96
      ramseyPeriod25Entries96 ramseyPeriod25Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod25Entries96 ramseyPeriodMask25 96
      ramseyPeriod25Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 120 < ramseyPeriod25Entries120.length := by
    change i - 120 < 5
    omega
  have absolute : 120 + (i-120) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 25 120
    ramseyPeriod25Entries120 ramseyPeriod25Check120 (i-120) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod25Entries120 ramseyPeriodMask25 120
    ramseyPeriod25Mask120 atEntry
  rw [absolute, flag, absolute] at check
  exact check
