module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L02_000
public import HoneycombLean.Low.Data.Variation.L02_024
public import HoneycombLean.Low.Data.Variation.L02_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ02 : Station.Stack :=
  (.plus (.known cL02_000)
  (.plus (.known cL02_024)
  (.known cL02_048)))
noncomputable def xZ02 : ℕ := hcStationStack tZ02 0
noncomputable def yZ02 : ℕ := hcStationStack tZ02 1
theorem cZ02 : Still xZ02 yZ02 := tZ02.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
