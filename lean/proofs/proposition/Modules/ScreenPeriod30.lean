import ScreenBanks
import ScreenPeriod29

def ramseyPeriodMask30 : ℕ := 133804471191183738849214309635890169035882544

def ramseyPeriod30Entries0 : List (Bool × ℕ × ℕ) :=
  [(false,0,0), (false,1,15), (false,3,14), (false,4,4), (true,4,10), (true,6,8), (false,5,14), (false,7,10), (false,9,6), (false,11,2), (false,12,22), (false,14,18), (false,16,0), (false,17,19), (false,19,15), (false,21,10), (false,23,5), (false,25,1), (false,26,20), (false,28,15), (false,30,11), (false,32,7), (false,34,3), (false,35,23)]
theorem ramseyPeriod30Check0 : ramseyCheckClassificationBatch ramseyScreenBanks 30 0 ramseyPeriod30Entries0 = true :=
  by decide +kernel
theorem ramseyPeriod30Mask0 : ramseyMaskBatchCheck ramseyPeriod30Entries0 ramseyPeriodMask30 0 = true :=
  by decide +kernel

def ramseyPeriod30Entries24 : List (Bool × ℕ × ℕ) :=
  [(false,37,19), (false,39,15), (false,41,10), (false,43,6), (false,45,2), (false,47,1), (false,48,16), (false,50,7), (false,52,6), (false,54,2), (false,55,22), (false,57,6), (false,58,22), (false,60,8), (false,62,4), (false,64,0), (false,65,20), (false,67,16), (false,69,11), (false,71,6), (false,73,2), (false,74,1), (false,75,20), (false,77,16)]
theorem ramseyPeriod30Check24 : ramseyCheckClassificationBatch ramseyScreenBanks 30 24 ramseyPeriod30Entries24 = true :=
  by decide +kernel
theorem ramseyPeriod30Mask24 : ramseyMaskBatchCheck ramseyPeriod30Entries24 ramseyPeriodMask30 24 = true :=
  by decide +kernel

def ramseyPeriod30Entries48 : List (Bool × ℕ × ℕ) :=
  [(false,79,3), (false,80,2), (false,81,22), (false,83,18), (false,85,14), (false,87,10), (false,89,6), (false,91,2), (false,92,21), (false,94,17), (false,96,13), (false,98,12), (false,100,3), (false,101,18), (false,103,12), (false,105,8), (false,107,4), (false,108,23), (false,110,19), (false,112,15), (false,114,11), (false,116,7), (false,118,3), (false,119,23)]
theorem ramseyPeriod30Check48 : ramseyCheckClassificationBatch ramseyScreenBanks 30 48 ramseyPeriod30Entries48 = true :=
  by decide +kernel
theorem ramseyPeriod30Mask48 : ramseyMaskBatchCheck ramseyPeriod30Entries48 ramseyPeriodMask30 48 = true :=
  by decide +kernel

def ramseyPeriod30Entries72 : List (Bool × ℕ × ℕ) :=
  [(false,121,17), (false,123,1), (false,124,17), (false,126,12), (false,124,17), (false,123,1), (false,121,17), (false,119,23), (false,118,3), (false,116,7), (false,114,11), (false,112,15), (false,110,19), (false,108,23), (false,107,4), (false,105,8), (false,103,12), (false,101,18), (false,100,3), (false,98,12), (false,96,13), (false,94,17), (false,92,21), (false,91,2)]
theorem ramseyPeriod30Check72 : ramseyCheckClassificationBatch ramseyScreenBanks 30 72 ramseyPeriod30Entries72 = true :=
  by decide +kernel
theorem ramseyPeriod30Mask72 : ramseyMaskBatchCheck ramseyPeriod30Entries72 ramseyPeriodMask30 72 = true :=
  by decide +kernel

def ramseyPeriod30Entries96 : List (Bool × ℕ × ℕ) :=
  [(false,89,6), (false,87,10), (false,85,14), (false,83,18), (false,81,22), (false,80,2), (false,79,3), (false,77,16), (false,75,20), (false,74,1), (false,73,2), (false,71,6), (false,69,11), (false,67,16), (false,65,20), (false,64,0), (false,62,4), (false,60,8), (false,58,22), (false,57,6), (false,55,22), (false,54,2), (false,52,6), (false,50,7)]
theorem ramseyPeriod30Check96 : ramseyCheckClassificationBatch ramseyScreenBanks 30 96 ramseyPeriod30Entries96 = true :=
  by decide +kernel
theorem ramseyPeriod30Mask96 : ramseyMaskBatchCheck ramseyPeriod30Entries96 ramseyPeriodMask30 96 = true :=
  by decide +kernel

def ramseyPeriod30Entries120 : List (Bool × ℕ × ℕ) :=
  [(false,48,16), (false,47,1), (false,45,2), (false,43,6), (false,41,10), (false,39,15), (false,37,19), (false,35,23), (false,34,3), (false,32,7), (false,30,11), (false,28,15), (false,26,20), (false,25,1), (false,23,5), (false,21,10), (false,19,15), (false,17,19), (false,16,0), (false,14,18), (false,12,22), (false,11,2), (false,9,6), (false,7,10)]
theorem ramseyPeriod30Check120 : ramseyCheckClassificationBatch ramseyScreenBanks 30 120 ramseyPeriod30Entries120 = true :=
  by decide +kernel
theorem ramseyPeriod30Mask120 : ramseyMaskBatchCheck ramseyPeriod30Entries120 ramseyPeriodMask30 120 = true :=
  by decide +kernel

def ramseyPeriod30Entries144 : List (Bool × ℕ × ℕ) :=
  [(false,5,14), (true,6,8), (true,4,10), (false,4,4), (false,3,14), (false,1,15)]
theorem ramseyPeriod30Check144 : ramseyCheckClassificationBatch ramseyScreenBanks 30 144 ramseyPeriod30Entries144 = true :=
  by decide +kernel
theorem ramseyPeriod30Mask144 : ramseyMaskBatchCheck ramseyPeriod30Entries144 ramseyPeriodMask30 144 = true :=
  by decide +kernel

theorem ramseyPeriod30_classified (i : ℕ) (bound : i < 150) :
    ramseySampleAccepted 30 i ↔ ramseyScreenMaskBit ramseyPeriodMask30 i = true := by
  by_cases small0 : i < 24
  · have atEntry : i - 0 < ramseyPeriod30Entries0.length := by
      change i - 0 < 24
      omega
    have absolute : 0 + (i-0) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 30 0
      ramseyPeriod30Entries0 ramseyPeriod30Check0 (i-0) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod30Entries0 ramseyPeriodMask30 0
      ramseyPeriod30Mask0 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small24 : i < 48
  · have atEntry : i - 24 < ramseyPeriod30Entries24.length := by
      change i - 24 < 24
      omega
    have absolute : 24 + (i-24) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 30 24
      ramseyPeriod30Entries24 ramseyPeriod30Check24 (i-24) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod30Entries24 ramseyPeriodMask30 24
      ramseyPeriod30Mask24 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small48 : i < 72
  · have atEntry : i - 48 < ramseyPeriod30Entries48.length := by
      change i - 48 < 24
      omega
    have absolute : 48 + (i-48) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 30 48
      ramseyPeriod30Entries48 ramseyPeriod30Check48 (i-48) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod30Entries48 ramseyPeriodMask30 48
      ramseyPeriod30Mask48 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small72 : i < 96
  · have atEntry : i - 72 < ramseyPeriod30Entries72.length := by
      change i - 72 < 24
      omega
    have absolute : 72 + (i-72) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 30 72
      ramseyPeriod30Entries72 ramseyPeriod30Check72 (i-72) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod30Entries72 ramseyPeriodMask30 72
      ramseyPeriod30Mask72 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small96 : i < 120
  · have atEntry : i - 96 < ramseyPeriod30Entries96.length := by
      change i - 96 < 24
      omega
    have absolute : 96 + (i-96) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 30 96
      ramseyPeriod30Entries96 ramseyPeriod30Check96 (i-96) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod30Entries96 ramseyPeriodMask30 96
      ramseyPeriod30Mask96 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  by_cases small120 : i < 144
  · have atEntry : i - 120 < ramseyPeriod30Entries120.length := by
      change i - 120 < 24
      omega
    have absolute : 120 + (i-120) = i := by omega
    have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 30 120
      ramseyPeriod30Entries120 ramseyPeriod30Check120 (i-120) atEntry
    have flag := ramseyMaskBatch_sound ramseyPeriod30Entries120 ramseyPeriodMask30 120
      ramseyPeriod30Mask120 atEntry
    rw [absolute, flag, absolute] at check
    exact check
  have atEntry : i - 144 < ramseyPeriod30Entries144.length := by
    change i - 144 < 6
    omega
  have absolute : 144 + (i-144) = i := by omega
  have check := ramseyCheckClassificationBatch_sound ramseyScreenBanks 30 144
    ramseyPeriod30Entries144 ramseyPeriod30Check144 (i-144) atEntry
  have flag := ramseyMaskBatch_sound ramseyPeriod30Entries144 ramseyPeriodMask30 144
    ramseyPeriod30Mask144 atEntry
  rw [absolute, flag, absolute] at check
  exact check
