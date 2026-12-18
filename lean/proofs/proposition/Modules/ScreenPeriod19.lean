import ScreenBanks
import ScreenPeriod18

def ramseyPeriodMask19 : ℕ := 0

def ramseyPeriod19Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,2,19), (false,4,8), (false,5,0), (false,6,4), (false,9,1), (false,11,23), (false,14,20), (false,17,3), (false,20,0), (false,22,20), (false,25,17), (false,28,13), (false,31,10), (false,34,8), (false,37,5), (false,40,2), (false,43,0), (false,45,21), (false,48,16), (false,51,11), (false,54,8), (false,56,19), (false,59,2)]
theorem ramseyPeriod19Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 19 0 ramseyPeriod19Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod19Mask0 : ramseyMaskBatchCheck ramseyPeriod19Entries0 ramseyPeriodMask19 0 = true :=
  by decide +kernel

def ramseyPeriod19Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,61,23), (false,64,21), (false,67,18), (false,70,14), (false,73,8), (false,75,11), (false,78,8), (false,80,0), (false,82,21), (false,85,19), (false,88,16), (false,91,13), (false,94,11), (false,97,8), (false,100,3), (false,102,18), (false,105,14), (false,108,12), (false,111,9), (false,114,6), (false,117,4), (false,120,1), (false,122,10), (false,125,2)]
theorem ramseyPeriod19Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 19 24 ramseyPeriod19Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod19Mask24 : ramseyMaskBatchCheck ramseyPeriod19Entries24 ramseyPeriodMask19 24 = true :=
  by decide +kernel

def ramseyPeriod19Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,125,2), (false,122,10), (false,120,1), (false,117,4), (false,114,6), (false,111,9), (false,108,12), (false,105,14), (false,102,18), (false,100,3), (false,97,8), (false,94,11), (false,91,13), (false,88,16), (false,85,19), (false,82,21), (false,80,0), (false,78,8), (false,75,11), (false,73,8), (false,70,14), (false,67,18), (false,64,21), (false,61,23)]
theorem ramseyPeriod19Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 19 48 ramseyPeriod19Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod19Mask48 : ramseyMaskBatchCheck ramseyPeriod19Entries48 ramseyPeriodMask19 48 = true :=
  by decide +kernel

def ramseyPeriod19Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,59,2), (false,56,19), (false,54,8), (false,51,11), (false,48,16), (false,45,21), (false,43,0), (false,40,2), (false,37,5), (false,34,8), (false,31,10), (false,28,13), (false,25,17), (false,22,20), (false,20,0), (false,17,3), (false,14,20), (false,11,23), (false,9,1), (false,6,4), (false,5,0), (false,4,8), (false,2,19)]
theorem ramseyPeriod19Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 19 72 ramseyPeriod19Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod19Mask72 : ramseyMaskBatchCheck ramseyPeriod19Entries72 ramseyPeriodMask19 72 = true :=
  by decide +kernel

theorem ramseyPeriod19_classified (i : ℕ) (bound : i < 95) :
    ramseySampleAccepted 19 i ↔ ramseyScreenMaskBit ramseyPeriodMask19 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod19Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 19 0
      ramseyPeriod19Entries0 ramseyPeriod19Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod19Entries0 ramseyPeriodMask19 0
      ramseyPeriod19Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod19Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 19 24
      ramseyPeriod19Entries24 ramseyPeriod19Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod19Entries24 ramseyPeriodMask19 24
      ramseyPeriod19Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod19Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 19 48
      ramseyPeriod19Entries48 ramseyPeriod19Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod19Entries48 ramseyPeriodMask19 48
      ramseyPeriod19Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 72 < ramseyPeriod19Entries72.length := by
    change i - 72 < 23
    omega
  have absolute : 72 + (i-72) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 19 72
    ramseyPeriod19Entries72 ramseyPeriod19Check72 (i-72) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod19Entries72 ramseyPeriodMask19 72
    ramseyPeriod19Mask72 atEntry
  rw [absolute, flag, absolute] at check
  exact check
