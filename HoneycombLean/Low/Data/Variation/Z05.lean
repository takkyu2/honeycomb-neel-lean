module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L05_000
public import HoneycombLean.Low.Data.Variation.L05_024
public import HoneycombLean.Low.Data.Variation.L05_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ05 : Station.Stack :=
  (.plus (.known cL05_000)
  (.plus (.known cL05_024)
  (.known cL05_048)))
noncomputable def xZ05 : ℕ := hcStationStack tZ05 0
noncomputable def yZ05 : ℕ := hcStationStack tZ05 1
theorem cZ05 : Still xZ05 yZ05 := tZ05.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
