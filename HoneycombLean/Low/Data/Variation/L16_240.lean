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

noncomputable def tL16_240 : Station.Stack :=
  (.plus (.known cS396_15)
  (.plus (.known cS397_15)
  (.known cS398_15)))
noncomputable def xL16_240 : ℕ := hcStationStack tL16_240 0
noncomputable def yL16_240 : ℕ := hcStationStack tL16_240 1
theorem cL16_240 : Still xL16_240 yL16_240 := tL16_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
