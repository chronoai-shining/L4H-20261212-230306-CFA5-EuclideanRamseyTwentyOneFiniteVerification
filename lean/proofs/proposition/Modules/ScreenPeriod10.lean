import ScreenBanks
import ScreenPeriod9

def ramseyPeriodMask10 : ℕ := 0

def ramseyPeriod10Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,4,4), (false,5,14), (false,11,2), (false,16,0), (false,21,10), (false,26,20), (false,32,7), (false,37,19), (false,43,6), (false,48,16), (false,54,2), (false,58,22), (false,64,0), (false,69,11), (false,74,1), (false,79,3), (false,83,18), (false,89,6), (false,94,17), (false,100,3), (false,105,8), (false,110,19), (false,116,7)]
theorem ramseyPeriod10Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 10 0 ramseyPeriod10Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod10Mask0 : ramseyMaskBatchCheck ramseyPeriod10Entries0 ramseyPeriodMask10 0 = true :=
  by decide +kernel

def ramseyPeriod10Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,121,17), (false,126,12), (false,121,17), (false,116,7), (false,110,19), (false,105,8), (false,100,3), (false,94,17), (false,89,6), (false,83,18), (false,79,3), (false,74,1), (false,69,11), (false,64,0), (false,58,22), (false,54,2), (false,48,16), (false,43,6), (false,37,19), (false,32,7), (false,26,20), (false,21,10), (false,16,0), (false,11,2)]
theorem ramseyPeriod10Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 10 24 ramseyPeriod10Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod10Mask24 : ramseyMaskBatchCheck ramseyPeriod10Entries24 ramseyPeriodMask10 24 = true :=
  by decide +kernel

def ramseyPeriod10Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (false,4,4)]
theorem ramseyPeriod10Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 10 48 ramseyPeriod10Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod10Mask48 : ramseyMaskBatchCheck ramseyPeriod10Entries48 ramseyPeriodMask10 48 = true :=
  by decide +kernel

theorem ramseyPeriod10_classified (i : ℕ) (bound : i < 50) :
    ramseySampleAccepted 10 i ↔ ramseyScreenMaskBit ramseyPeriodMask10 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod10Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 10 0
      ramseyPeriod10Entries0 ramseyPeriod10Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod10Entries0 ramseyPeriodMask10 0
      ramseyPeriod10Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod10Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 10 24
      ramseyPeriod10Entries24 ramseyPeriod10Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod10Entries24 ramseyPeriodMask10 24
      ramseyPeriod10Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 48 < ramseyPeriod10Entries48.length := by
    change i - 48 < 2
    omega
  have absolute : 48 + (i-48) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 10 48
    ramseyPeriod10Entries48 ramseyPeriod10Check48 (i-48) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod10Entries48 ramseyPeriodMask10 48
    ramseyPeriod10Mask48 atEntry
  rw [absolute, flag, absolute] at check
  exact check
