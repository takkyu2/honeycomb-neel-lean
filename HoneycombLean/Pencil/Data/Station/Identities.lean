module

public import HoneycombLean.Pencil.StationEmit
public import HoneycombLean.Reuse.Station
public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Contracts.All
public import HoneycombLean.Pencil.Data.Station.Edge0
public import HoneycombLean.Pencil.Data.Station.Edge1
public import HoneycombLean.Pencil.Data.Station.Edge2

@[expose] public section

namespace Honeycomb.Pencil.Station

open Honeycomb.Pencil.Large Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000


noncomputable def stationaryTables : Bins := addBins XSt0 (addBins XSt1 XSt2)

theorem normalized : Reuse.Rearrangement stationaryInputs stationaryTables :=
  NSt0.plus (NSt1.plus NSt2)

theorem stationary_cost {η : ℝ} {ω : State} (hη : η ∈ Set.Icc (0:ℝ) 1)
    (h : XXZ.LimitState η ω) :
    ∑ i, linear (stationaryTables i) (canonicalPrice ω) = (1-η)*Reuse.correction stationRows ω := by
  rw [← normalized (show Reuse.Realizable ω from ⟨η,hη,h⟩)]
  exact inputs_charged hη h

theorem stationary_zero {ω : State} (h : Bulk ω) :
    ∑ i, linear (stationaryTables i) (canonicalPrice ω) = 0 := by
  rw [← normalized (Reuse.of_bulk h)]
  exact inputs_neutral h

#print axioms stationary_cost
#print axioms stationary_zero

end Honeycomb.Pencil.Station
