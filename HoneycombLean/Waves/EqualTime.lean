module

public import HoneycombLean.Waves.Order
public import HoneycombLean.Temporal.MarkedGradient

/-!
# The physical marked response in the isotropic order bound

An approaching sequence supplies the gain and the symmetrized
finite-frequency limits used in the marked-gradient theorem.
The only two remaining inequalities involve equal-time quantities.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

set_option maxHeartbeats 1800000
set_option synthInstance.maxHeartbeats 140000
set_option synthInstance.maxSize 3072

variable {μ : Law} [IsFiniteMeasure μ] {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem Limit.marked_test (h : Limit P u ω μ) (k : ℝ)
    (hk : 73/200 ≤ k) (hg : bulkGain ω ≤ k) : MarkedTest (symmetrize μ) k := by
  intro ν hν
  exact Spatial.marked_gradient h.approaches hν hk (h.near_gain hg) (h.symmetrized.marked hν)

theorem from_equal_time (hω : Bulk ω) (hl : LocalTest ω)
    (hp : 3629725841 ≤ 10^10 * bulkGain ω) : 794441/1850200110 ≤ bragg ω := by
  obtain ⟨P,u,μ,hμ,h⟩ := limit_of_bulk hω
  exact h.order h.marked_test hl hp

end Waves

end Honeycomb
