module

public import HoneycombLean.Low.Data.Receipts.Small
public import HoneycombLean.Low.PanelSmall
public import HoneycombLean.XXZ.Windows
public import HoneycombLean.XXZ.Optical.Lower

/-!
# Strict order and optical weight through seven eighths

The three families of seven scalar controls include both endpoints.
No input from the upper charge comparisons is required.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open Charge.Packing.LedgerForm

set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000

variable {η : ℝ} {ω : State}

theorem lower_order (hη : η ∈ Set.Icc (0:ℝ) (7/8)) (h : LimitState η ω) :
    112694 / 10^9 < bragg ω :=
  Receipts.lower_points h hη

theorem lower_window (hη : η ∈ Set.Icc (0:ℝ) (7/8))
    (F : Finset Cell) (hF : F.Nonempty) :
    ∃ n : ℕ, 2 ≤ n ∧ ∀ P : Period, Large P n → ∀ ψ : Wave P, IsGround η P ψ →
      112694 / 10^9 < Q F P ψ :=
  strict_windows (fun _ h => lower_order hη h) F hF

theorem lower_drude (hη : η ∈ Set.Icc (0:ℝ) (7/8)) (h : LimitState η ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧
    ∀ D, OpticalAt η ω α D → 169041 / 10^9 < 3 / 2 * bragg ω ∧ 3 / 2 * bragg ω ≤ D := by
  obtain ⟨hex,hl⟩ := Response.ratio η ⟨hη.1,by linarith [hη.2]⟩ ω h α hu
  exact ⟨hex,fun D hd => ⟨by linarith only [lower_order hη h],hl D hd⟩⟩

end XXZ

end Honeycomb
