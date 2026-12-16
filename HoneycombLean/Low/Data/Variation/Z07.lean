module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L07_000
public import HoneycombLean.Low.Data.Variation.L07_024
public import HoneycombLean.Low.Data.Variation.L07_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ07 : Station.Stack :=
  (.plus (.known cL07_000)
  (.plus (.known cL07_024)
  (.known cL07_048)))
noncomputable def xZ07 : ℕ := hcStationStack tZ07 0
noncomputable def yZ07 : ℕ := hcStationStack tZ07 1
theorem cZ07 : Still xZ07 yZ07 := tZ07.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
