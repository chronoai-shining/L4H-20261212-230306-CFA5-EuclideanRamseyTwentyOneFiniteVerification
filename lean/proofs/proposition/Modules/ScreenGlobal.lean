import ScreenImages
import ScreenPeriod9
import ScreenPeriod10
import ScreenPeriod11
import ScreenPeriod12
import ScreenPeriod13
import ScreenPeriod14
import ScreenPeriod15
import ScreenPeriod16
import ScreenPeriod17
import ScreenPeriod18
import ScreenPeriod19
import ScreenPeriod20
import ScreenPeriod21
import ScreenPeriod22
import ScreenPeriod23
import ScreenPeriod24
import ScreenPeriod25
import ScreenPeriod26
import ScreenPeriod27
import ScreenPeriod28
import ScreenPeriod29
import ScreenPeriod30
import ScreenPeriod31
import ScreenPeriod32
import ScreenPeriod33
import ScreenPeriod34
import ScreenPeriod35
import ScreenPeriod36
import ScreenPeriod37
import ScreenPeriod38
import ScreenPeriod39
import ScreenPeriod40
import ScreenPeriod41
import ScreenPeriod42
import ScreenPeriod43
import ScreenPeriod44
import ScreenPeriod45
import ScreenPeriod46
import ScreenPeriod47
import ScreenPeriod48
import ScreenPeriod49
import ScreenPeriod50
import ScreenPeriod51
import ScreenPeriod52
import ScreenPeriod53
import ScreenPeriod54
import ScreenPeriod55
import ScreenPeriod56
import ScreenPeriod57
import ScreenPeriod58
import ScreenPeriod59
import ScreenPeriod60
import ScreenPeriod61
import ScreenPeriod62
import ScreenPeriod63
import ScreenPeriod64
import ScreenPeriod65

open scoped BigOperators

def ramseyGlobalMask (p : ℕ) : ℕ :=
  ((List.toArray [
    0, 0, 0, 0, 0, 0,
    0, 0, 0, ramseyPeriodMask9, ramseyPeriodMask10, ramseyPeriodMask11,
    ramseyPeriodMask12, ramseyPeriodMask13, ramseyPeriodMask14, ramseyPeriodMask15, ramseyPeriodMask16, ramseyPeriodMask17,
    ramseyPeriodMask18, ramseyPeriodMask19, ramseyPeriodMask20, ramseyPeriodMask21, ramseyPeriodMask22, ramseyPeriodMask23,
    ramseyPeriodMask24, ramseyPeriodMask25, ramseyPeriodMask26, ramseyPeriodMask27, ramseyPeriodMask28, ramseyPeriodMask29,
    ramseyPeriodMask30, ramseyPeriodMask31, ramseyPeriodMask32, ramseyPeriodMask33, ramseyPeriodMask34, ramseyPeriodMask35,
    ramseyPeriodMask36, ramseyPeriodMask37, ramseyPeriodMask38, ramseyPeriodMask39, ramseyPeriodMask40, ramseyPeriodMask41,
    ramseyPeriodMask42, ramseyPeriodMask43, ramseyPeriodMask44, ramseyPeriodMask45, ramseyPeriodMask46, ramseyPeriodMask47,
    ramseyPeriodMask48, ramseyPeriodMask49, ramseyPeriodMask50, ramseyPeriodMask51, ramseyPeriodMask52, ramseyPeriodMask53,
    ramseyPeriodMask54, ramseyPeriodMask55, ramseyPeriodMask56, ramseyPeriodMask57, ramseyPeriodMask58, ramseyPeriodMask59,
    ramseyPeriodMask60, ramseyPeriodMask61, ramseyPeriodMask62, ramseyPeriodMask63, ramseyPeriodMask64, ramseyPeriodMask65
  ])[p]?).getD 0

theorem ramseyGlobalClassification (p i : ℕ) (low : 9 ≤ p) (high : p ≤ 65)
    (sample : i < 5*p) :
    ramseySampleAccepted p i ↔ ramseyScreenMaskBit (ramseyGlobalMask p) i = true := by
  interval_cases p
  · exact ramseyPeriod9_classified i sample
  · exact ramseyPeriod10_classified i sample
  · exact ramseyPeriod11_classified i sample
  · exact ramseyPeriod12_classified i sample
  · exact ramseyPeriod13_classified i sample
  · exact ramseyPeriod14_classified i sample
  · exact ramseyPeriod15_classified i sample
  · exact ramseyPeriod16_classified i sample
  · exact ramseyPeriod17_classified i sample
  · exact ramseyPeriod18_classified i sample
  · exact ramseyPeriod19_classified i sample
  · exact ramseyPeriod20_classified i sample
  · exact ramseyPeriod21_classified i sample
  · exact ramseyPeriod22_classified i sample
  · exact ramseyPeriod23_classified i sample
  · exact ramseyPeriod24_classified i sample
  · exact ramseyPeriod25_classified i sample
  · exact ramseyPeriod26_classified i sample
  · exact ramseyPeriod27_classified i sample
  · exact ramseyPeriod28_classified i sample
  · exact ramseyPeriod29_classified i sample
  · exact ramseyPeriod30_classified i sample
  · exact ramseyPeriod31_classified i sample
  · exact ramseyPeriod32_classified i sample
  · exact ramseyPeriod33_classified i sample
  · exact ramseyPeriod34_classified i sample
  · exact ramseyPeriod35_classified i sample
  · exact ramseyPeriod36_classified i sample
  · exact ramseyPeriod37_classified i sample
  · exact ramseyPeriod38_classified i sample
  · exact ramseyPeriod39_classified i sample
  · exact ramseyPeriod40_classified i sample
  · exact ramseyPeriod41_classified i sample
  · exact ramseyPeriod42_classified i sample
  · exact ramseyPeriod43_classified i sample
  · exact ramseyPeriod44_classified i sample
  · exact ramseyPeriod45_classified i sample
  · exact ramseyPeriod46_classified i sample
  · exact ramseyPeriod47_classified i sample
  · exact ramseyPeriod48_classified i sample
  · exact ramseyPeriod49_classified i sample
  · exact ramseyPeriod50_classified i sample
  · exact ramseyPeriod51_classified i sample
  · exact ramseyPeriod52_classified i sample
  · exact ramseyPeriod53_classified i sample
  · exact ramseyPeriod54_classified i sample
  · exact ramseyPeriod55_classified i sample
  · exact ramseyPeriod56_classified i sample
  · exact ramseyPeriod57_classified i sample
  · exact ramseyPeriod58_classified i sample
  · exact ramseyPeriod59_classified i sample
  · exact ramseyPeriod60_classified i sample
  · exact ramseyPeriod61_classified i sample
  · exact ramseyPeriod62_classified i sample
  · exact ramseyPeriod63_classified i sample
  · exact ramseyPeriod64_classified i sample
  · exact ramseyPeriod65_classified i sample

theorem ramseyGlobalImage : ramseyLocalTwentyOneScreenIntervals =
    (ramseyAllSamples.filter (fun input => ramseyScreenMaskBit (ramseyGlobalMask input.1) input.2 = true)).image
      ramseyScreenImage :=
  ramseyScreenIntervals_eq ramseyGlobalMask ramseyGlobalClassification

theorem ramseyGlobalImageCard : ramseyLocalTwentyOneScreenIntervals.card = 728 := by
  classical
  rw [ramseyGlobalImage, Finset.card_image_of_injective _ ramseyScreenImage_injective]
  rw [ramseyAcceptedSampleCount ramseyGlobalMask (fun p _ => ramseySampleRange_count _ _)]
  decide +kernel
