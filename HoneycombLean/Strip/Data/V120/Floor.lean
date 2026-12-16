module

public import HoneycombLean.Strip.Data.V120.Side0
public import HoneycombLean.Strip.Data.V120.Side1
public import HoneycombLean.Strip.Data.V120.Interior
public import HoneycombLean.Strip.Data.V120.Channels

/-! # Pressure from the two-row variational comparison -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

theorem energy_line {η : ℝ} (hη : 0 ≤ η) :
    value η ≤ -24 * ((2556704200 + 1073021641 * η) / 10^10) :=
  from_channels (base_bound interior0 interior1 rimLower00 rimLower01 rimLower10 rimLower11)
    (slope_bound interior2 rimLower02 rimLower12) hη

theorem pressure {η : ℝ} {ω : State} (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hω : XXZ.LimitState η ω) :
    (2556704200 + 1073021641 * η) / 10^10 ≤ -XXZ.densityAt η ω / 3 := by
  linarith only [variational hη hω,energy_line hη.1]

theorem floor_iso {ω : State} (hω : Bulk ω) :
    3629725841 ≤ 10^10 * bulkGain ω := by
  linarith only [gain hω,energy_line (η:=1) zero_le_one]

end Strip.Data.V120

end Honeycomb
