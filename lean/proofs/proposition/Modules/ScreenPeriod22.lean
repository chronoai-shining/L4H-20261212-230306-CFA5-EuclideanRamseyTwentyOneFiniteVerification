import ScreenBanks
import ScreenPeriod21

def ramseyPeriodMask22 : ℕ := 486777830487640090174734030864396

def ramseyPeriod22Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,2,7), (true,1,5), (true,4,14), (false,5,4), (false,7,2), (false,9,14), (false,12,3), (false,14,14), (false,16,11), (false,18,23), (false,21,10), (false,23,21), (false,26,9), (false,28,19), (false,31,6), (false,33,19), (false,36,7), (false,38,18), (false,41,6), (false,43,18), (false,46,9), (false,48,16), (false,50,23)]
theorem ramseyPeriod22Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 22 0 ramseyPeriod22Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod22Mask0 : ramseyMaskBatchCheck ramseyPeriod22Entries0 ramseyPeriodMask22 0 = true :=
  by decide +kernel

def ramseyPeriod22Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,53,14), (false,56,2), (false,57,23), (false,60,0), (false,62,12), (false,65,1), (false,67,12), (false,69,22), (false,72,10), (false,74,1), (false,76,12), (false,79,0), (false,80,6), (false,82,17), (false,85,6), (false,87,18), (false,90,5), (false,92,17), (false,95,5), (false,97,20), (false,100,3), (false,102,10), (false,104,20), (false,107,8)]
theorem ramseyPeriod22Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 22 24 ramseyPeriod22Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod22Mask24 : ramseyMaskBatchCheck ramseyPeriod22Entries24 ramseyPeriodMask22 24 = true :=
  by decide +kernel

def ramseyPeriod22Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,109,20), (false,112,7), (false,114,19), (false,117,8), (false,119,19), (false,122,3), (false,124,1), (false,126,12), (false,124,1), (false,122,3), (false,119,19), (false,117,8), (false,114,19), (false,112,7), (false,109,20), (false,107,8), (false,104,20), (false,102,10), (false,100,3), (false,97,20), (false,95,5), (false,92,17), (false,90,5), (false,87,18)]
theorem ramseyPeriod22Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 22 48 ramseyPeriod22Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod22Mask48 : ramseyMaskBatchCheck ramseyPeriod22Entries48 ramseyPeriodMask22 48 = true :=
  by decide +kernel

def ramseyPeriod22Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,85,6), (false,82,17), (false,80,6), (false,79,0), (false,76,12), (false,74,1), (false,72,10), (false,69,22), (false,67,12), (false,65,1), (false,62,12), (false,60,0), (false,57,23), (false,56,2), (false,53,14), (false,50,23), (false,48,16), (false,46,9), (false,43,18), (false,41,6), (false,38,18), (false,36,7), (false,33,19), (false,31,6)]
theorem ramseyPeriod22Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 22 72 ramseyPeriod22Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod22Mask72 : ramseyMaskBatchCheck ramseyPeriod22Entries72 ramseyPeriodMask22 72 = true :=
  by decide +kernel

def ramseyPeriod22Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,28,19), (false,26,9), (false,23,21), (false,21,10), (false,18,23), (false,16,11), (false,14,14), (false,12,3), (false,9,14), (false,7,2), (false,5,4), (true,4,14), (true,1,5), (false,2,7)]
theorem ramseyPeriod22Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 22 96 ramseyPeriod22Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod22Mask96 : ramseyMaskBatchCheck ramseyPeriod22Entries96 ramseyPeriodMask22 96 = true :=
  by decide +kernel

theorem ramseyPeriod22_classified (i : ℕ) (bound : i < 110) :
    ramseySampleAccepted 22 i ↔ ramseyScreenMaskBit ramseyPeriodMask22 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod22Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 22 0
      ramseyPeriod22Entries0 ramseyPeriod22Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod22Entries0 ramseyPeriodMask22 0
      ramseyPeriod22Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod22Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 22 24
      ramseyPeriod22Entries24 ramseyPeriod22Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod22Entries24 ramseyPeriodMask22 24
      ramseyPeriod22Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod22Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 22 48
      ramseyPeriod22Entries48 ramseyPeriod22Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod22Entries48 ramseyPeriodMask22 48
      ramseyPeriod22Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod22Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 22 72
      ramseyPeriod22Entries72 ramseyPeriod22Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod22Entries72 ramseyPeriodMask22 72
      ramseyPeriod22Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 96 < ramseyPeriod22Entries96.length := by
    change i - 96 < 14
    omega
  have absolute : 96 + (i-96) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 22 96
    ramseyPeriod22Entries96 ramseyPeriod22Check96 (i-96) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod22Entries96 ramseyPeriodMask22 96
    ramseyPeriod22Mask96 atEntry
  rw [absolute, flag, absolute] at check
  exact check
