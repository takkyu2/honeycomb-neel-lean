module

public import HoneycombLean.Low.BondEnergy
public import HoneycombLean.Strip.Data.V72.Side0
public import HoneycombLean.Strip.Data.V72.Side1
public import HoneycombLean.Strip.Data.V72.Interior
public import HoneycombLean.Strip.Data.V72.Channels

/-! # Pressure from the two-row variational comparison -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V72

theorem energy_line {η : ℝ} (hη : 7/8 ≤ η) :
    value η ≤ -24 * ((2630697879 + 996016692 * η) / 10^10) :=
  from_channels (base_bound interior0 interior1 rimLower00 rimLower01 rimLower10 rimLower11)
    (slope_bound interior2 rimLower02 rimLower12) hη

theorem pressure {η : ℝ} {ω : State} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hω : XXZ.LimitState η ω) :
    (2630697879 + 996016692 * η) / 10^10 ≤ -XXZ.densityAt η ω / 3 := by
  linarith only [variational (show η ∈ Set.Icc (0:ℝ) 1 from ⟨by linarith [hη.1],hη.2⟩) hω,energy_line hη.1]

theorem gain_lower {η : ℝ} {ω : State} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hω : XXZ.LimitState η ω) : 1/3 < XXZ.gainAt η ω := by
  have hp := pressure hη hω
  unfold XXZ.gainAt
  linarith only [hp,hη.1]

end Strip.Data.V72

end Honeycomb
