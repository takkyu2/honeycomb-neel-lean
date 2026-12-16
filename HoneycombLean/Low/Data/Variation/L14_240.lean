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

noncomputable def tL14_240 : Station.Stack :=
  (.plus (.known cS396_13)
  (.plus (.known cS397_13)
  (.known cS398_13)))
noncomputable def xL14_240 : ℕ := hcStationStack tL14_240 0
noncomputable def yL14_240 : ℕ := hcStationStack tL14_240 1
theorem cL14_240 : Still xL14_240 yL14_240 := tL14_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
