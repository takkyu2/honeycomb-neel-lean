module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L06_000
public import HoneycombLean.Low.Data.Variation.L06_024
public import HoneycombLean.Low.Data.Variation.L06_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ06 : Station.Stack :=
  (.plus (.known cL06_000)
  (.plus (.known cL06_024)
  (.known cL06_048)))
noncomputable def xZ06 : ℕ := hcStationStack tZ06 0
noncomputable def yZ06 : ℕ := hcStationStack tZ06 1
theorem cZ06 : Still xZ06 yZ06 := tZ06.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
