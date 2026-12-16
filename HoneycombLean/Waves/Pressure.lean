module

public import HoneycombLean.Waves.EqualTime
public import HoneycombLean.Pencil.Data.Remainder.Local

/-! # The isotropic limit after the signed local estimate -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

theorem from_pressure {ω : State} (hω : Bulk ω)
    (hp : 3629725841 ≤ 10^10 * bulkGain ω) : 794441/1850200110 ≤ bragg ω :=
  from_equal_time hω (Pencil.Remaining.local_floor hω) hp

end Waves

end Honeycomb
