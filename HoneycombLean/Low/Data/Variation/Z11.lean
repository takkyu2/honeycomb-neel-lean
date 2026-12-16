module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L11_000
public import HoneycombLean.Low.Data.Variation.L11_024
public import HoneycombLean.Low.Data.Variation.L11_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ11 : Station.Stack :=
  (.plus (.known cL11_000)
  (.plus (.known cL11_024)
  (.known cL11_048)))
noncomputable def xZ11 : ℕ := hcStationStack tZ11 0
noncomputable def yZ11 : ℕ := hcStationStack tZ11 1
theorem cZ11 : Still xZ11 yZ11 := tZ11.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
