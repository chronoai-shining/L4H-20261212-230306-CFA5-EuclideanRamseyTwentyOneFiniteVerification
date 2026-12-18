import ScreenBanks
import ScreenPeriod20

def ramseyPeriodMask21 : ℕ := 17905567164964845456880027304220

def ramseyPeriod21Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,2,11), (true,1,11), (true,5,7), (true,8,9), (false,7,17), (false,10,7), (false,12,22), (true,9,3), (false,17,13), (false,20,4), (false,22,16), (false,25,7), (false,27,21), (false,30,11), (false,33,2), (false,35,16), (false,38,6), (false,40,21), (false,43,12), (false,46,5), (false,48,16), (false,51,3), (false,53,20)]
theorem ramseyPeriod21Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 21 0 ramseyPeriod21Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod21Mask0 : ramseyMaskBatchCheck ramseyPeriod21Entries0 ramseyPeriodMask21 0 = true :=
  by decide +kernel

def ramseyPeriod21Entries24 : List (Bool × ℕ × ℕ) :=
  [(true,9,13), (false,58,11), (false,60,15), (false,63,5), (false,65,20), (false,68,10), (false,71,0), (true,11,14), (false,75,7), (false,77,22), (false,79,8), (false,81,22), (false,84,13), (false,87,3), (false,89,17), (false,92,8), (false,94,23), (false,97,16), (false,100,3), (false,102,14), (false,105,2), (false,107,17), (false,110,8), (false,112,22)]
theorem ramseyPeriod21Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 21 24 ramseyPeriod21Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod21Mask24 : ramseyMaskBatchCheck ramseyPeriod21Entries24 ramseyPeriodMask21 24 = true :=
  by decide +kernel

def ramseyPeriod21Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,115,12), (false,118,3), (false,120,17), (false,122,20), (false,125,6), (false,125,6), (false,122,20), (false,120,17), (false,118,3), (false,115,12), (false,112,22), (false,110,8), (false,107,17), (false,105,2), (false,102,14), (false,100,3), (false,97,16), (false,94,23), (false,92,8), (false,89,17), (false,87,3), (false,84,13), (false,81,22), (false,79,8)]
theorem ramseyPeriod21Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 21 48 ramseyPeriod21Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod21Mask48 : ramseyMaskBatchCheck ramseyPeriod21Entries48 ramseyPeriodMask21 48 = true :=
  by decide +kernel

def ramseyPeriod21Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,77,22), (false,75,7), (true,11,14), (false,71,0), (false,68,10), (false,65,20), (false,63,5), (false,60,15), (false,58,11), (true,9,13), (false,53,20), (false,51,3), (false,48,16), (false,46,5), (false,43,12), (false,40,21), (false,38,6), (false,35,16), (false,33,2), (false,30,11), (false,27,21), (false,25,7), (false,22,16), (false,20,4)]
theorem ramseyPeriod21Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 21 72 ramseyPeriod21Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod21Mask72 : ramseyMaskBatchCheck ramseyPeriod21Entries72 ramseyPeriodMask21 72 = true :=
  by decide +kernel

def ramseyPeriod21Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,17,13), (true,9,3), (false,12,22), (false,10,7), (false,7,17), (true,8,9), (true,5,7), (true,1,11), (false,2,11)]
theorem ramseyPeriod21Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 21 96 ramseyPeriod21Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod21Mask96 : ramseyMaskBatchCheck ramseyPeriod21Entries96 ramseyPeriodMask21 96 = true :=
  by decide +kernel

theorem ramseyPeriod21_classified (i : ℕ) (bound : i < 105) :
    ramseySampleAccepted 21 i ↔ ramseyScreenMaskBit ramseyPeriodMask21 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod21Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 21 0
      ramseyPeriod21Entries0 ramseyPeriod21Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod21Entries0 ramseyPeriodMask21 0
      ramseyPeriod21Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod21Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 21 24
      ramseyPeriod21Entries24 ramseyPeriod21Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod21Entries24 ramseyPeriodMask21 24
      ramseyPeriod21Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod21Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 21 48
      ramseyPeriod21Entries48 ramseyPeriod21Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod21Entries48 ramseyPeriodMask21 48
      ramseyPeriod21Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod21Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 21 72
      ramseyPeriod21Entries72 ramseyPeriod21Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod21Entries72 ramseyPeriodMask21 72
      ramseyPeriod21Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 96 < ramseyPeriod21Entries96.length := by
    change i - 96 < 9
    omega
  have absolute : 96 + (i-96) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 21 96
    ramseyPeriod21Entries96 ramseyPeriod21Check96 (i-96) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod21Entries96 ramseyPeriodMask21 96
    ramseyPeriod21Mask96 atEntry
  rw [absolute, flag, absolute] at check
  exact check
