module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L09_000
public import HoneycombLean.Low.Data.Variation.L09_024
public import HoneycombLean.Low.Data.Variation.L09_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ09 : Station.Stack :=
  (.plus (.known cL09_000)
  (.plus (.known cL09_024)
  (.known cL09_048)))
noncomputable def xZ09 : ℕ := hcStationStack tZ09 0
noncomputable def yZ09 : ℕ := hcStationStack tZ09 1
theorem cZ09 : Still xZ09 yZ09 := tZ09.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
