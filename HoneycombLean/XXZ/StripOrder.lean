module

public import HoneycombLean.Low.Data.Receipts.Small1
public import HoneycombLean.XXZ.CircuitOrder

/-!
# Order through the second control interval

The virtual dimension 36 trial extends the interval covered by the
circuit.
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

theorem strip_order (hη : η ∈ Set.Icc (0:ℝ) (27/40)) (h : LimitState η ω) :
    112694 / 10^9 < bragg ω := by
  rcases le_or_gt η (17/50) with hi|hi
  · exact circuit_order ⟨hη.1,hi⟩ h
  have hr : η ∈ Set.Icc (0:ℝ) 1 := ⟨hη.1,by linarith [hη.2]⟩
  have h₁ := Receipts.checkSmall1 h hr
  refine Polar.lower_from_strip ⟨hη.1,by linarith [hη.2]⟩ h ?_
  intro hp
  suffices fee η < Axis.LocalPrice η ((ratio:ℝ)*η) ω by
    simpa only [fee,ratio,target,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using this
  refine on_segment h hr h₁.1 ?_ (by decide +kernel) ?_ h₁.2
  · norm_num [pressureAt,Small.base,Small.slope]
    linarith
  · norm_num [Set.mem_Icc,leftEnd,rightEnd]
    exact ⟨hi.le,hη.2⟩

theorem strip_window (hη : η ∈ Set.Icc (0:ℝ) (27/40))
    (F : Finset Cell) (hF : F.Nonempty) :
    ∃ n : ℕ, 2 ≤ n ∧ ∀ P : Period, Large P n → ∀ ψ : Wave P, IsGround η P ψ →
      112694 / 10^9 < Q F P ψ :=
  strict_windows (fun _ h => strip_order hη h) F hF

theorem strip_drude (hη : η ∈ Set.Icc (0:ℝ) (27/40)) (h : LimitState η ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧
    ∀ D, OpticalAt η ω α D → 169041 / 10^9 < 3 / 2 * bragg ω ∧ 3 / 2 * bragg ω ≤ D := by
  obtain ⟨hex,hl⟩ := Response.ratio η ⟨hη.1,by linarith [hη.2]⟩ ω h α hu
  exact ⟨hex,fun D hd => ⟨by linarith only [strip_order hη h],hl D hd⟩⟩

end XXZ

end Honeycomb
