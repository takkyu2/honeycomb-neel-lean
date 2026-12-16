module

public import HoneycombLean.AxisRP.PhysicalGradient
public import HoneycombLean.Waves.EdgeBound

/-!
# Physical edge allowance for either XXZ spin component
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Axis

open Pencil Pencil.Billing

open Waves

variable {η : ℝ} {R : ℕ → Period} {u : ∀ n, Wave (R n)} {ω : State}
  {μ : Law} {z : Bool}

/-- The longitudinal estimate needs a strictly positive bond coupling.
The transverse estimate includes the XY endpoint. -/
theorem Limit.edge_bound (h : Limit η z R u ω μ) (hz : z = true → 0 < η) :
    ∀ ν, 0 < ν → EdgeBound μ X (pole ν) (if z then η⁻¹ else 1) 0 := by
  intro ν hν d
  rw [zero_mul,add_zero]
  exact h.gradient hz hν d

#print axioms Limit.edge_bound

end Honeycomb.Axis
