import ScreenBanks
import ScreenPeriod15

def ramseyPeriodMask16 : ℕ := 0

def ramseyPeriod16Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,3,8), (false,4,10), (false,5,5), (false,8,8), (false,11,19), (false,15,5), (false,18,1), (false,21,10), (false,24,19), (false,28,4), (false,31,14), (false,35,1), (false,38,10), (false,41,21), (false,45,8), (false,48,16), (false,52,0), (false,55,11), (false,58,7), (false,61,6), (false,64,17), (false,68,3), (false,71,12)]
theorem ramseyPeriod16Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 16 0 ramseyPeriod16Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod16Mask0 : ramseyMaskBatchCheck ramseyPeriod16Entries0 ramseyPeriodMask16 0 = true :=
  by decide +kernel

def ramseyPeriod16Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,74,1), (false,77,10), (false,79,15), (false,83,1), (false,86,12), (false,89,21), (false,93,8), (false,96,19), (false,100,3), (false,103,6), (false,106,17), (false,110,4), (false,113,13), (false,117,0), (false,120,10), (false,123,3), (false,126,12), (false,123,3), (false,120,10), (false,117,0), (false,113,13), (false,110,4), (false,106,17), (false,103,6)]
theorem ramseyPeriod16Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 16 24 ramseyPeriod16Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod16Mask24 : ramseyMaskBatchCheck ramseyPeriod16Entries24 ramseyPeriodMask16 24 = true :=
  by decide +kernel

def ramseyPeriod16Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,100,3), (false,96,19), (false,93,8), (false,89,21), (false,86,12), (false,83,1), (false,79,15), (false,77,10), (false,74,1), (false,71,12), (false,68,3), (false,64,17), (false,61,6), (false,58,7), (false,55,11), (false,52,0), (false,48,16), (false,45,8), (false,41,21), (false,38,10), (false,35,1), (false,31,14), (false,28,4), (false,24,19)]
theorem ramseyPeriod16Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 16 48 ramseyPeriod16Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod16Mask48 : ramseyMaskBatchCheck ramseyPeriod16Entries48 ramseyPeriodMask16 48 = true :=
  by decide +kernel

def ramseyPeriod16Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,21,10), (false,18,1), (false,15,5), (false,11,19), (false,8,8), (false,5,5), (false,4,10), (false,3,8)]
theorem ramseyPeriod16Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 16 72 ramseyPeriod16Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod16Mask72 : ramseyMaskBatchCheck ramseyPeriod16Entries72 ramseyPeriodMask16 72 = true :=
  by decide +kernel

theorem ramseyPeriod16_classified (i : ℕ) (bound : i < 80) :
    ramseySampleAccepted 16 i ↔ ramseyScreenMaskBit ramseyPeriodMask16 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod16Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 16 0
      ramseyPeriod16Entries0 ramseyPeriod16Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod16Entries0 ramseyPeriodMask16 0
      ramseyPeriod16Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod16Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 16 24
      ramseyPeriod16Entries24 ramseyPeriod16Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod16Entries24 ramseyPeriodMask16 24
      ramseyPeriod16Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod16Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 16 48
      ramseyPeriod16Entries48 ramseyPeriod16Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod16Entries48 ramseyPeriodMask16 48
      ramseyPeriod16Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 72 < ramseyPeriod16Entries72.length := by
    change i - 72 < 8
    omega
  have absolute : 72 + (i-72) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 16 72
    ramseyPeriod16Entries72 ramseyPeriod16Check72 (i-72) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod16Entries72 ramseyPeriodMask16 72
    ramseyPeriod16Mask72 atEntry
  rw [absolute, flag, absolute] at check
  exact check
