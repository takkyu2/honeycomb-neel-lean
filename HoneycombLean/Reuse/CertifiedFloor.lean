module

public import HoneycombLean.Reuse.Mixture
public import HoneycombLean.Pencil.Data.Remainder.Local

/-! # The full isotropic integer certificate in an XXZ ground state -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Secant

open Marks Marks.Wide XXZ
open Honeycomb.Axis (interpolate)
variable {η : ℝ} {ω : State}


theorem certified_floor (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) :
    FloorAt Station.stationRows η ω := by
  have hr : Realizable ω := ⟨η,hη,h⟩
  have he := local_floor hr Remaining.enough Remaining.local_estimate_realizable
    (Product.charge_floor_realizable hr) (Coloring.canonical_nonneg_realizable hr)
  rw [Remaining.sumAt,Station.stationary_cost hη h] at he
  exact he

end Secant

end Pencil.Reuse

end Honeycomb
