module

public import HoneycombLean.XXZ.UpperOrder
public import HoneycombLean.XXZ.LowerOrder

/-! # The joint lower and upper certificates on the closed interval -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open Charge.Packing.LedgerForm

set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 2400000

variable {η : ℝ} {ω : State}

/-- The lower panels prove the same strict bound on the entire lower
interval. At one, the isotropic proof gives the sharper constant. -/
theorem uniform_order (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) :
    112694/10^9 < bragg ω :=
  Polar.cover_closed hη h (fun hl => lower_order hl h) (fun hu => interior_order hu h) strong_order

/-- The period threshold depends on the fixed window and anisotropy. -/
theorem uniform_window (hη : η ∈ Set.Icc (0:ℝ) 1)
    (F : Finset Cell) (hF : F.Nonempty) :
    ∃ n : ℕ, 2 ≤ n ∧ ∀ P : Period, Large P n → ∀ ψ : Wave P, IsGround η P ψ →
      112694 / 10^9 < Q F P ψ :=
  strict_windows (fun _ h => uniform_order hη h) F hF

/-- The strict lower bound on the linear Ward term holds even below
seven eighths, where the lower controls use a smaller charge alphabet. -/
theorem uniform_optical (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧
    ∀ D, OpticalAt η ω α D → 169041 / 10^9 < 3 / 2 * bragg ω ∧ 3 / 2 * bragg ω ≤ D := by
  obtain ⟨hex,hl⟩ := Response.ratio η hη ω h α hu
  exact ⟨hex,fun D hd => ⟨Bounds.uniform_drude (uniform_order hη h) le_rfl,hl D hd⟩⟩

end XXZ

end Honeycomb
