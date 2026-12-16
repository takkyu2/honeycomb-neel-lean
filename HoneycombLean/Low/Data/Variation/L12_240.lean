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

noncomputable def tL12_240 : Station.Stack :=
  (.plus (.known cS396_11)
  (.plus (.known cS397_11)
  (.known cS398_11)))
noncomputable def xL12_240 : ℕ := hcStationStack tL12_240 0
noncomputable def yL12_240 : ℕ := hcStationStack tL12_240 1
theorem cL12_240 : Still xL12_240 yL12_240 := tL12_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
