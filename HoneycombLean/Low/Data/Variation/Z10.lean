module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L10_000
public import HoneycombLean.Low.Data.Variation.L10_024
public import HoneycombLean.Low.Data.Variation.L10_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ10 : Station.Stack :=
  (.plus (.known cL10_000)
  (.plus (.known cL10_024)
  (.known cL10_048)))
noncomputable def xZ10 : ℕ := hcStationStack tZ10 0
noncomputable def yZ10 : ℕ := hcStationStack tZ10 1
theorem cZ10 : Still xZ10 yZ10 := tZ10.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
