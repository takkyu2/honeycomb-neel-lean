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

noncomputable def tL08_048 : Station.Stack :=
  (.plus (.plus (.plus (.known cS388_8)
  (.known cS389_8))
  (.plus (.known cS390_8)
  (.plus (.known cS391_8)
  (.known cS392_8))))
  (.plus (.plus (.known cS393_8)
  (.plus (.known cS394_8)
  (.known cS395_8)))
  (.plus (.known cS396_7)
  (.plus (.known cS397_7)
  (.known cS398_7)))))
noncomputable def xL08_048 : ℕ := hcStationStack tL08_048 0
noncomputable def yL08_048 : ℕ := hcStationStack tL08_048 1
theorem cL08_048 : Still xL08_048 yL08_048 := tL08_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
