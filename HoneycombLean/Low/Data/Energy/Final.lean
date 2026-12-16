module

public import HoneycombLean.Low.Data.Energy.Merge3N00

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

noncomputable def zeroTable := rowsXJ168
noncomputable def oneTable := rowsYJ168

theorem affine_nonnegative {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total zeroTable ω + η * Total oneTable ω :=
  guarantee acceptedJ168 (by decide +kernel) (by decide +kernel) h hη

end Honeycomb.XXZ.Charge.Energy.Data
