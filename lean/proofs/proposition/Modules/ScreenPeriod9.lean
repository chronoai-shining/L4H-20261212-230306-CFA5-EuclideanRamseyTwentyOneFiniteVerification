import ScreenBanks

def ramseyPeriodMask9 : ℕ := 17592186044418

def ramseyPeriod9Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (true,2,12), (false,6,20), (false,12,22), (false,18,10), (false,24,10), (false,30,11), (false,36,13), (false,42,16), (false,48,16), (false,54,16), (false,59,18), (false,65,20), (false,71,21), (false,77,1), (false,81,22), (false,88,0), (false,94,3), (false,100,3), (false,105,22), (false,112,1), (false,118,3), (false,123,12), (false,123,12)]
theorem ramseyPeriod9Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 9 0 ramseyPeriod9Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod9Mask0 : ramseyMaskBatchCheck ramseyPeriod9Entries0 ramseyPeriodMask9 0 = true :=
  by decide +kernel

def ramseyPeriod9Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,118,3), (false,112,1), (false,105,22), (false,100,3), (false,94,3), (false,88,0), (false,81,22), (false,77,1), (false,71,21), (false,65,20), (false,59,18), (false,54,16), (false,48,16), (false,42,16), (false,36,13), (false,30,11), (false,24,10), (false,18,10), (false,12,22), (false,6,20), (true,2,12)]
theorem ramseyPeriod9Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 9 24 ramseyPeriod9Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod9Mask24 : ramseyMaskBatchCheck ramseyPeriod9Entries24 ramseyPeriodMask9 24 = true :=
  by decide +kernel

theorem ramseyPeriod9_classified (i : ℕ) (bound : i < 45) :
    ramseySampleAccepted 9 i ↔ ramseyScreenMaskBit ramseyPeriodMask9 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod9Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 9 0
      ramseyPeriod9Entries0 ramseyPeriod9Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod9Entries0 ramseyPeriodMask9 0
      ramseyPeriod9Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 24 < ramseyPeriod9Entries24.length := by
    change i - 24 < 21
    omega
  have absolute : 24 + (i-24) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 9 24
    ramseyPeriod9Entries24 ramseyPeriod9Check24 (i-24) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod9Entries24 ramseyPeriodMask9 24
    ramseyPeriod9Mask24 atEntry
  rw [absolute, flag, absolute] at check
  exact check
