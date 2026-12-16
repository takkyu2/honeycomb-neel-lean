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

noncomputable def tL09_048 : Station.Stack :=
  (.plus (.plus (.plus (.known cS388_9)
  (.known cS389_9))
  (.plus (.known cS390_9)
  (.plus (.known cS391_9)
  (.known cS392_9))))
  (.plus (.plus (.known cS393_9)
  (.plus (.known cS394_9)
  (.known cS395_9)))
  (.plus (.known cS396_8)
  (.plus (.known cS397_8)
  (.known cS398_8)))))
noncomputable def xL09_048 : ℕ := hcStationStack tL09_048 0
noncomputable def yL09_048 : ℕ := hcStationStack tL09_048 1
theorem cL09_048 : Still xL09_048 yL09_048 := tL09_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
