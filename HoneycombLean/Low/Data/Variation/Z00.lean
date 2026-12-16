module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L00_000
public import HoneycombLean.Low.Data.Variation.L00_024
public import HoneycombLean.Low.Data.Variation.L00_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ00 : Station.Stack :=
  (.plus (.known cL00_000)
  (.plus (.known cL00_024)
  (.known cL00_048)))
noncomputable def xZ00 : ℕ := hcStationStack tZ00 0
noncomputable def yZ00 : ℕ := hcStationStack tZ00 1
theorem cZ00 : Still xZ00 yZ00 := tZ00.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
