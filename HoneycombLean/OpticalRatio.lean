module

public import HoneycombLean.Local.Variation
public import HoneycombLean.Ward
public import HoneycombLean.Bounds

/-!
# Linear optical inequality at the isotropic point

The bond variation and stationarity apply to every energy-density
minimizer, including the conditional states in the Ward argument.
This proves the ratio without a premise asserting magnetic order.
A positive numerical lower bound on the Bragg mass is a separate step.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

theorem optical_ratio (ω : State) (h : Bulk ω) (α : ℝ × ℝ)
    (hu : α.1^2 + α.2^2 = 1) :
    (∃! D, Optical ω α D) ∧ ∀ D, Optical ω α D → 3/2 * bragg ω ≤ D :=
  ⟨optical_unique h α, fun _ he => Ward.optical_ward
    (fun _ hv => LocalOp.stationary hv) (fun _ hv => LocalOp.variational hv) h hu he⟩

theorem XXZ.isotropic_ratio (ω : State) (h : XXZ.LimitState 1 ω) (α : ℝ × ℝ)
    (hu : α.1^2 + α.2^2 = 1) :
    (∃! D, XXZ.OpticalAt 1 ω α D) ∧ ∀ D, XXZ.OpticalAt 1 ω α D → 3/2 * bragg ω ≤ D := by
  simpa only [XXZ.optical_one] using optical_ratio ω ((XXZ.limit_one ω).mp h) α hu

theorem optical_of_bragg {ω : State} (h : Bulk ω) {α : ℝ × ℝ}
    (hu : α.1^2 + α.2^2 = 1) (hb : B ≤ bragg ω) :
    (∃! D, Optical ω α D) ∧
    ∀ D, Optical ω α D → 3 / 2 * bragg ω ≤ D ∧ 3 / 2 * B ≤ 3 / 2 * bragg ω ∧ 0 < 3 / 2 * B := by
  obtain ⟨hd,hw⟩ := optical_ratio ω h α hu
  refine ⟨hd,fun D he => ⟨hw D he, ?_,?_⟩⟩
  · exact mul_le_mul_of_nonneg_left hb (by norm_num)
  · exact mul_pos (by norm_num) Bounds.window_margin.1

end Honeycomb
