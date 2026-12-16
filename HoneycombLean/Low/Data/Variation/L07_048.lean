module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V388
public import HoneycombLean.Low.Data.Variation.V389
public import HoneycombLean.Low.Data.Variation.V390
public import HoneycombLean.Low.Data.Variation.V391
public import HoneycombLean.Low.Data.Variation.V392
public import HoneycombLean.Low.Data.Variation.V393
public import HoneycombLean.Low.Data.Variation.V394
public import HoneycombLean.Low.Data.Variation.V395
public import HoneycombLean.Low.Data.Variation.V396
public import HoneycombLean.Low.Data.Variation.V397
public import HoneycombLean.Low.Data.Variation.V398

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL07_048 : Station.Stack :=
  (.plus (.plus (.plus (.known cS388_7)
  (.known cS389_7))
  (.plus (.known cS390_7)
  (.plus (.known cS391_7)
  (.known cS392_7))))
  (.plus (.plus (.known cS393_7)
  (.plus (.known cS394_7)
  (.known cS395_7)))
  (.plus (.known cS396_6)
  (.plus (.known cS397_6)
  (.known cS398_6)))))
noncomputable def xL07_048 : ℕ := hcStationStack tL07_048 0
noncomputable def yL07_048 : ℕ := hcStationStack tL07_048 1
theorem cL07_048 : Still xL07_048 yL07_048 := tL07_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
