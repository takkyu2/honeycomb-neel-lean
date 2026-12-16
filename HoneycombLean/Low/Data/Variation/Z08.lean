module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L08_000
public import HoneycombLean.Low.Data.Variation.L08_024
public import HoneycombLean.Low.Data.Variation.L08_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ08 : Station.Stack :=
  (.plus (.known cL08_000)
  (.plus (.known cL08_024)
  (.known cL08_048)))
noncomputable def xZ08 : ℕ := hcStationStack tZ08 0
noncomputable def yZ08 : ℕ := hcStationStack tZ08 1
theorem cZ08 : Still xZ08 yZ08 := tZ08.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
