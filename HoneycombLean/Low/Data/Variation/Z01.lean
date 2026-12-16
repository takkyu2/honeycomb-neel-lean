module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L01_000
public import HoneycombLean.Low.Data.Variation.L01_024
public import HoneycombLean.Low.Data.Variation.L01_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ01 : Station.Stack :=
  (.plus (.known cL01_000)
  (.plus (.known cL01_024)
  (.known cL01_048)))
noncomputable def xZ01 : ℕ := hcStationStack tZ01 0
noncomputable def yZ01 : ℕ := hcStationStack tZ01 1
theorem cZ01 : Still xZ01 yZ01 := tZ01.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
