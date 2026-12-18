import ScreenBanks
import ScreenPeriod22

def ramseyPeriodMask23 : ℕ := 18173039007289748339086012681551900

def ramseyPeriod23Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,2,5), (true,1,0), (true,4,6), (true,7,2), (false,6,14), (false,8,21), (false,11,8), (false,13,16), (false,15,13), (false,17,21), (false,20,7), (false,22,13), (false,24,23), (false,27,7), (false,29,17), (false,32,1), (false,34,12), (false,36,19), (false,39,5), (false,41,14), (false,43,23), (false,46,11), (false,48,16)]
theorem ramseyPeriod23Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 23 0 ramseyPeriod23Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod23Mask0 : ramseyMaskBatchCheck ramseyPeriod23Entries0 ramseyPeriodMask23 0 = true :=
  by decide +kernel

def ramseyPeriod23Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,50,21), (false,53,9), (false,55,18), (false,57,16), (false,59,12), (false,61,19), (false,64,6), (false,66,14), (false,69,0), (false,71,8), (true,12,1), (false,75,4), (false,77,14), (false,79,6), (false,81,4), (false,83,12), (false,85,23), (false,88,6), (false,90,16), (false,93,1), (false,95,10), (false,97,22), (false,100,3), (false,102,8)]
theorem ramseyPeriod23Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 23 24 ramseyPeriod23Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod23Mask24 : ramseyMaskBatchCheck ramseyPeriod23Entries24 ramseyPeriodMask23 24 = true :=
  by decide +kernel

def ramseyPeriod23Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,104,15), (false,107,0), (false,109,9), (false,111,19), (false,114,2), (false,116,13), (false,118,21), (false,121,7), (false,123,2), (false,125,9), (false,125,9), (false,123,2), (false,121,7), (false,118,21), (false,116,13), (false,114,2), (false,111,19), (false,109,9), (false,107,0), (false,104,15), (false,102,8), (false,100,3), (false,97,22), (false,95,10)]
theorem ramseyPeriod23Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 23 48 ramseyPeriod23Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod23Mask48 : ramseyMaskBatchCheck ramseyPeriod23Entries48 ramseyPeriodMask23 48 = true :=
  by decide +kernel

def ramseyPeriod23Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,93,1), (false,90,16), (false,88,6), (false,85,23), (false,83,12), (false,81,4), (false,79,6), (false,77,14), (false,75,4), (true,12,1), (false,71,8), (false,69,0), (false,66,14), (false,64,6), (false,61,19), (false,59,12), (false,57,16), (false,55,18), (false,53,9), (false,50,21), (false,48,16), (false,46,11), (false,43,23), (false,41,14)]
theorem ramseyPeriod23Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 23 72 ramseyPeriod23Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod23Mask72 : ramseyMaskBatchCheck ramseyPeriod23Entries72 ramseyPeriodMask23 72 = true :=
  by decide +kernel

def ramseyPeriod23Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,39,5), (false,36,19), (false,34,12), (false,32,1), (false,29,17), (false,27,7), (false,24,23), (false,22,13), (false,20,7), (false,17,21), (false,15,13), (false,13,16), (false,11,8), (false,8,21), (false,6,14), (true,7,2), (true,4,6), (true,1,0), (false,2,5)]
theorem ramseyPeriod23Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 23 96 ramseyPeriod23Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod23Mask96 : ramseyMaskBatchCheck ramseyPeriod23Entries96 ramseyPeriodMask23 96 = true :=
  by decide +kernel

theorem ramseyPeriod23_classified (i : ℕ) (bound : i < 115) :
    ramseySampleAccepted 23 i ↔ ramseyScreenMaskBit ramseyPeriodMask23 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod23Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 23 0
      ramseyPeriod23Entries0 ramseyPeriod23Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod23Entries0 ramseyPeriodMask23 0
      ramseyPeriod23Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod23Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 23 24
      ramseyPeriod23Entries24 ramseyPeriod23Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod23Entries24 ramseyPeriodMask23 24
      ramseyPeriod23Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod23Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 23 48
      ramseyPeriod23Entries48 ramseyPeriod23Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod23Entries48 ramseyPeriodMask23 48
      ramseyPeriod23Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod23Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 23 72
      ramseyPeriod23Entries72 ramseyPeriod23Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod23Entries72 ramseyPeriodMask23 72
      ramseyPeriod23Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 96 < ramseyPeriod23Entries96.length := by
    change i - 96 < 19
    omega
  have absolute : 96 + (i-96) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 23 96
    ramseyPeriod23Entries96 ramseyPeriod23Check96 (i-96) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod23Entries96 ramseyPeriodMask23 96
    ramseyPeriod23Mask96 atEntry
  rw [absolute, flag, absolute] at check
  exact check
