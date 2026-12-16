module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L03_000
public import HoneycombLean.Low.Data.Variation.L03_024
public import HoneycombLean.Low.Data.Variation.L03_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ03 : Station.Stack :=
  (.plus (.known cL03_000)
  (.plus (.known cL03_024)
  (.known cL03_048)))
noncomputable def xZ03 : ℕ := hcStationStack tZ03 0
noncomputable def yZ03 : ℕ := hcStationStack tZ03 1
theorem cZ03 : Still xZ03 yZ03 := tZ03.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
