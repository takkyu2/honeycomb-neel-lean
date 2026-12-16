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

noncomputable def tL04_048 : Station.Stack :=
  (.plus (.plus (.plus (.known cS388_4)
  (.known cS389_4))
  (.plus (.known cS390_4)
  (.plus (.known cS391_4)
  (.known cS392_4))))
  (.plus (.plus (.known cS393_4)
  (.plus (.known cS394_4)
  (.known cS395_4)))
  (.plus (.known cS396_3)
  (.plus (.known cS397_3)
  (.known cS398_3)))))
noncomputable def xL04_048 : ℕ := hcStationStack tL04_048 0
noncomputable def yL04_048 : ℕ := hcStationStack tL04_048 1
theorem cL04_048 : Still xL04_048 yL04_048 := tL04_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
