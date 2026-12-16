module

public import HoneycombLean.Low.Data.Receipts.Small0
public import HoneycombLean.XXZ.Windows
public import HoneycombLean.XXZ.Optical.Lower

/-!
# Order and optical response from the circuit trial

Only the first seven controls are needed here. This proof does not
invoke the variational inequality for the extended strip trial.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open Charge.Packing.LedgerForm
open Charge.Packing.LedgerForm.Small

set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {η : ℝ} {ω : State}

theorem circuit_order (hη : η ∈ Set.Icc (0:ℝ) (17/50)) (h : LimitState η ω) :
    112694 / 10^9 < bragg ω := by
  have hr : η ∈ Set.Icc (0:ℝ) 1 := ⟨hη.1,by linarith [hη.2]⟩
  have h₀ := Receipts.checkSmall0 h hr
  apply Polar.lower_order ⟨hη.1,by linarith [hη.2]⟩ h
  suffices fee η < Axis.LocalPrice η ((ratio:ℝ)*η) ω by
    simpa only [fee,ratio,target,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using this
  refine on_segment h hr h₀.1 ?_ (by decide +kernel) ?_ h₀.2
  · norm_num [pressureAt,Small.base,Small.slope]
    linarith [h.pressure_quarter hr]
  · norm_num [Set.mem_Icc,leftEnd,rightEnd]
    exact hη

theorem circuit_window (hη : η ∈ Set.Icc (0:ℝ) (17/50))
    (F : Finset Cell) (hF : F.Nonempty) :
    ∃ n : ℕ, 2 ≤ n ∧ ∀ P : Period, Large P n → ∀ ψ : Wave P, IsGround η P ψ →
      112694 / 10^9 < Q F P ψ :=
  strict_windows (fun _ h => circuit_order hη h) F hF

theorem circuit_drude (hη : η ∈ Set.Icc (0:ℝ) (17/50)) (h : LimitState η ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧
    ∀ D, OpticalAt η ω α D → 169041 / 10^9 < 3 / 2 * bragg ω ∧ 3 / 2 * bragg ω ≤ D := by
  obtain ⟨hex,hl⟩ := Response.ratio η ⟨hη.1,by linarith [hη.2]⟩ ω h α hu
  exact ⟨hex,fun D hd => ⟨by linarith only [circuit_order hη h],hl D hd⟩⟩

end XXZ

end Honeycomb
