module

public import HoneycombLean.Low.ControlIntervals
public import HoneycombLean.Low.Data.Receipts.Large00
public import HoneycombLean.Low.Data.Receipts.Large01
public import HoneycombLean.Reuse.CertifiedFloor
public import HoneycombLean.Pencil.High.TestPrices
public import HoneycombLean.Strip.Data.V72.Floor
public import HoneycombLean.XXZ.LowerOrder

/-!
# The first two upper intervals with only the smaller strip trials

No estimate from the dimension-120 trial enters this argument. The
contact and overlap costs are common on the two closed intervals.
-/

@[expose] public section
noncomputable section

namespace Honeycomb

namespace XXZ

open Charge.Packing.LedgerForm Pencil.Reuse.Secant

set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 2200000

variable {η : ℝ} {ω : State}

private theorem first_gap (hη : η ∈ Set.Icc (7/8:ℝ) (187/200)) (h : LimitState η ω) :
    Polar.JointGap High.channels High.tariff High.alpha Pencil.Station.stationRows η
      (7/8) (163737776/10^10) (584535622121/10^10) ω := by
  have hi : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],by linarith [hη.2]⟩
  have ht : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨hη.1,hi.2⟩
  have hg := Strip.Data.V36.gain_lower ht h
  have hp := Strip.Data.V72.pressure ht h
  by_cases hm : η ≤ 181/200
  · have hs := High.supportsLM (η := η) ⟨hη.1,hm⟩ hp
    have hc : High.Checkpoint bigPanel High.rLM High.alpha (7/8) (181/200) ω :=
      Receipts.checkLarge00 h hi hg
    have he := High.pass h hi (big_upper h hi) hg hs (by norm_num)
      (by norm_num [Set.mem_Icc]; exact ⟨hη.1,hm⟩) hc
    simpa only [High.rLM,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he
  have hs := High.supportsMF (η := η) ⟨(not_le.mp hm).le,hη.2⟩ hp
  have hc : High.Checkpoint bigPanel High.rMF High.alpha (181/200) (187/200) ω :=
    Receipts.checkLarge01 h hi hg
  have he := High.pass h hi (big_upper h hi) hg hs (by norm_num)
    (by norm_num [Set.mem_Icc]; exact ⟨(not_le.mp hm).le,hη.2⟩) hc
  simpa only [High.rMF,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he

theorem order935 (hη : η ∈ Set.Icc (0:ℝ) (187/200)) (h : LimitState η ω) :
    112694/10^9 < bragg ω := by
  rcases le_or_gt η (7/8) with hl | hl
  · exact lower_order ⟨hη.1,hl⟩ h
  have hu : η < 1 := by linarith [hη.2]
  have hi : η ∈ Set.Icc (0:ℝ) 1 := ⟨hη.1,hu.le⟩
  have he := edge_ceiling hi h
  have hk : (5/12:ℝ) ∈ Set.Icc (73/200:ℝ) (5/12) := by norm_num [Set.mem_Icc]
  obtain ⟨ha,h₀,h₁,h₂⟩ := Polar.tariff_signs
  exact (first_gap ⟨hl.le,hη.2⟩ h).strict HighSpectrum.Data.Test.prices
    HighSpectrum.Data.Test.support ha h₀ h₁ h₂ ⟨hl.le,hu⟩ h ⟨le_rfl,hl.le⟩
    (certified_floor hi h) (upper875 ⟨by linarith,hu⟩ h hk he)

end XXZ

end Honeycomb
