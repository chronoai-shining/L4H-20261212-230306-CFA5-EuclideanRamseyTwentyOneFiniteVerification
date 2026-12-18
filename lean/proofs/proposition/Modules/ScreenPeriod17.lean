import ScreenBanks
import ScreenPeriod16

def ramseyPeriodMask17 : ℕ := 14507146728883488725925900

def ramseyPeriod17Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,3,3), (true,3,5), (true,7,6), (false,7,13), (false,10,18), (false,13,23), (false,16,15), (false,19,20), (false,23,0), (false,26,5), (false,29,10), (false,32,15), (false,35,20), (false,39,1), (false,42,7), (false,45,13), (false,48,16), (false,51,19), (false,55,1), (true,10,9), (false,60,11), (false,63,16), (false,66,21)]
theorem ramseyPeriod17Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 17 0 ramseyPeriod17Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod17Mask0 : ramseyMaskBatchCheck ramseyPeriod17Entries0 ramseyPeriodMask17 0 = true :=
  by decide +kernel

def ramseyPeriod17Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,70,2), (false,73,6), (false,75,15), (false,78,20), (false,80,21), (false,84,2), (false,87,7), (false,90,12), (false,93,18), (false,97,0), (false,100,3), (false,103,1), (false,106,7), (false,109,13), (false,112,18), (false,115,23), (false,119,4), (true,15,7), (false,124,22), (false,124,22), (true,15,7), (false,119,4), (false,115,23), (false,112,18)]
theorem ramseyPeriod17Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 17 24 ramseyPeriod17Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod17Mask24 : ramseyMaskBatchCheck ramseyPeriod17Entries24 ramseyPeriodMask17 24 = true :=
  by decide +kernel

def ramseyPeriod17Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,109,13), (false,106,7), (false,103,1), (false,100,3), (false,97,0), (false,93,18), (false,90,12), (false,87,7), (false,84,2), (false,80,21), (false,78,20), (false,75,15), (false,73,6), (false,70,2), (false,66,21), (false,63,16), (false,60,11), (true,10,9), (false,55,1), (false,51,19), (false,48,16), (false,45,13), (false,42,7), (false,39,1)]
theorem ramseyPeriod17Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 17 48 ramseyPeriod17Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod17Mask48 : ramseyMaskBatchCheck ramseyPeriod17Entries48 ramseyPeriodMask17 48 = true :=
  by decide +kernel

def ramseyPeriod17Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,35,20), (false,32,15), (false,29,10), (false,26,5), (false,23,0), (false,19,20), (false,16,15), (false,13,23), (false,10,18), (false,7,13), (true,7,6), (true,3,5), (false,3,3)]
theorem ramseyPeriod17Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 17 72 ramseyPeriod17Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod17Mask72 : ramseyMaskBatchCheck ramseyPeriod17Entries72 ramseyPeriodMask17 72 = true :=
  by decide +kernel

theorem ramseyPeriod17_classified (i : ℕ) (bound : i < 85) :
    ramseySampleAccepted 17 i ↔ ramseyScreenMaskBit ramseyPeriodMask17 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod17Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 17 0
      ramseyPeriod17Entries0 ramseyPeriod17Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod17Entries0 ramseyPeriodMask17 0
      ramseyPeriod17Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod17Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 17 24
      ramseyPeriod17Entries24 ramseyPeriod17Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod17Entries24 ramseyPeriodMask17 24
      ramseyPeriod17Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod17Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 17 48
      ramseyPeriod17Entries48 ramseyPeriod17Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod17Entries48 ramseyPeriodMask17 48
      ramseyPeriod17Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 72 < ramseyPeriod17Entries72.length := by
    change i - 72 < 13
    omega
  have absolute : 72 + (i-72) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 17 72
    ramseyPeriod17Entries72 ramseyPeriod17Check72 (i-72) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod17Entries72 ramseyPeriodMask17 72
    ramseyPeriod17Mask72 atEntry
  rw [absolute, flag, absolute] at check
  exact check
