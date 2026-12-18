import ScreenBanks
import ScreenPeriod17

def ramseyPeriodMask18 : ℕ := 464227517037860612837736460

def ramseyPeriod18Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,2,23), (true,2,12), (true,6,8), (false,6,20), (false,9,21), (false,12,22), (false,15,9), (false,18,10), (false,21,10), (false,24,10), (false,27,11), (false,30,11), (false,33,12), (false,36,13), (false,39,15), (false,42,16), (false,45,17), (false,48,16), (false,51,15), (false,54,16), (false,57,6), (false,59,18), (false,62,19)]
theorem ramseyPeriod18Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 18 0 ramseyPeriod18Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod18Mask0 : ramseyMaskBatchCheck ramseyPeriod18Entries0 ramseyPeriodMask18 0 = true :=
  by decide +kernel

def ramseyPeriod18Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,65,20), (false,68,20), (false,71,21), (false,74,1), (false,77,1), (true,14,5), (false,81,22), (false,84,23), (false,88,0), (false,91,2), (false,94,3), (false,97,4), (false,100,3), (false,102,21), (false,105,22), (false,108,23), (false,112,1), (false,115,2), (false,118,3), (false,121,3), (false,123,12), (false,126,12), (false,123,12), (false,121,3)]
theorem ramseyPeriod18Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 18 24 ramseyPeriod18Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod18Mask24 : ramseyMaskBatchCheck ramseyPeriod18Entries24 ramseyPeriodMask18 24 = true :=
  by decide +kernel

def ramseyPeriod18Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,118,3), (false,115,2), (false,112,1), (false,108,23), (false,105,22), (false,102,21), (false,100,3), (false,97,4), (false,94,3), (false,91,2), (false,88,0), (false,84,23), (false,81,22), (true,14,5), (false,77,1), (false,74,1), (false,71,21), (false,68,20), (false,65,20), (false,62,19), (false,59,18), (false,57,6), (false,54,16), (false,51,15)]
theorem ramseyPeriod18Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 18 48 ramseyPeriod18Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod18Mask48 : ramseyMaskBatchCheck ramseyPeriod18Entries48 ramseyPeriodMask18 48 = true :=
  by decide +kernel

def ramseyPeriod18Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,48,16), (false,45,17), (false,42,16), (false,39,15), (false,36,13), (false,33,12), (false,30,11), (false,27,11), (false,24,10), (false,21,10), (false,18,10), (false,15,9), (false,12,22), (false,9,21), (false,6,20), (true,6,8), (true,2,12), (false,2,23)]
theorem ramseyPeriod18Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 18 72 ramseyPeriod18Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod18Mask72 : ramseyMaskBatchCheck ramseyPeriod18Entries72 ramseyPeriodMask18 72 = true :=
  by decide +kernel

theorem ramseyPeriod18_classified (i : ℕ) (bound : i < 90) :
    ramseySampleAccepted 18 i ↔ ramseyScreenMaskBit ramseyPeriodMask18 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod18Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 18 0
      ramseyPeriod18Entries0 ramseyPeriod18Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod18Entries0 ramseyPeriodMask18 0
      ramseyPeriod18Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod18Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 18 24
      ramseyPeriod18Entries24 ramseyPeriod18Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod18Entries24 ramseyPeriodMask18 24
      ramseyPeriod18Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod18Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 18 48
      ramseyPeriod18Entries48 ramseyPeriod18Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod18Entries48 ramseyPeriodMask18 48
      ramseyPeriod18Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 72 < ramseyPeriod18Entries72.length := by
    change i - 72 < 18
    omega
  have absolute : 72 + (i-72) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 18 72
    ramseyPeriod18Entries72 ramseyPeriod18Check72 (i-72) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod18Entries72 ramseyPeriodMask18 72
    ramseyPeriod18Mask72 atEntry
  rw [absolute, flag, absolute] at check
  exact check
