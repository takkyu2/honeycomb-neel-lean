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

noncomputable def tL13_240 : Station.Stack :=
  (.plus (.known cS396_12)
  (.plus (.known cS397_12)
  (.known cS398_12)))
noncomputable def xL13_240 : ℕ := hcStationStack tL13_240 0
noncomputable def yL13_240 : ℕ := hcStationStack tL13_240 1
theorem cL13_240 : Still xL13_240 yL13_240 := tL13_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
