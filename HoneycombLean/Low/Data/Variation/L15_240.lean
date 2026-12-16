module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V396
public import HoneycombLean.Low.Data.Variation.V397
public import HoneycombLean.Low.Data.Variation.V398

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL15_240 : Station.Stack :=
  (.plus (.known cS396_14)
  (.plus (.known cS397_14)
  (.known cS398_14)))
noncomputable def xL15_240 : ℕ := hcStationStack tL15_240 0
noncomputable def yL15_240 : ℕ := hcStationStack tL15_240 1
theorem cL15_240 : Still xL15_240 yL15_240 := tL15_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
