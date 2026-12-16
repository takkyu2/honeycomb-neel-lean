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

noncomputable def tL17_240 : Station.Stack :=
  (.plus (.known cS396_16)
  (.plus (.known cS397_16)
  (.known cS398_16)))
noncomputable def xL17_240 : ℕ := hcStationStack tL17_240 0
noncomputable def yL17_240 : ℕ := hcStationStack tL17_240 1
theorem cL17_240 : Still xL17_240 yL17_240 := tL17_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
