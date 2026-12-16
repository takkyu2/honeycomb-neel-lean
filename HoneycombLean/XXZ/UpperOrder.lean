module

public import HoneycombLean.XXZ.UpperEstimate
public import HoneycombLean.Low.Data.Receipts.Large
public import HoneycombLean.Isotropic
public import HoneycombLean.XXZ.Windows
public import HoneycombLean.XXZ.Optical.Lower

/-! # The upper interval, including the isotropic endpoint -/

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

/-- On the upper easy-plane interval all three strip estimates apply.
The two covering families of price comparisons meet at seven eighths. -/
theorem interior_order (hη : η ∈ Set.Ico (7/8:ℝ) 1) (h : LimitState η ω) :
    112694/10^9 < bragg ω := by
  have hi : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  exact upper_from_points hη h (big_upper h hi) (Receipts.upper_points h hi)

/-- The endpoint is obtained from the isotropic estimate without
taking a parameter limit of the state. -/
theorem upper_order (hη : η ∈ Set.Icc (7/8:ℝ) 1) (h : LimitState η ω) :
    112694/10^9 < bragg ω := by
  rcases hη.2.eq_or_lt with he | he
  · subst η
    exact lt_of_lt_of_le (by norm_num) (strong_order ((limit_one ω).mp h))
  exact interior_order ⟨hη.1,he⟩ h

/-- The period threshold depends on the fixed window and anisotropy. -/
theorem upper_window (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (F : Finset Cell) (hF : F.Nonempty) :
    ∃ n : ℕ, 2 ≤ n ∧ ∀ P : Period, Large P n → ∀ ψ : Wave P, IsGround η P ψ →
      112694 / 10^9 < Q F P ψ :=
  strict_windows (fun _ h => upper_order hη h) F hF

/-- The linear Ward estimate in every unit direction on the upper interval. -/
theorem upper_optical (hη : η ∈ Set.Icc (7/8:ℝ) 1) (h : LimitState η ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧
    ∀ D, OpticalAt η ω α D → 169041 / 10^9 < 3 / 2 * bragg ω ∧ 3 / 2 * bragg ω ≤ D := by
  obtain ⟨hex,hl⟩ := Response.ratio η ⟨by linarith [hη.1],hη.2⟩ ω h α hu
  exact ⟨hex,fun D hd => ⟨Bounds.uniform_drude (upper_order hη h) le_rfl,hl D hd⟩⟩

end XXZ

end Honeycomb
