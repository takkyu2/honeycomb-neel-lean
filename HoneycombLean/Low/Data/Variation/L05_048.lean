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

noncomputable def tL05_048 : Station.Stack :=
  (.plus (.plus (.plus (.known cS388_5)
  (.known cS389_5))
  (.plus (.known cS390_5)
  (.plus (.known cS391_5)
  (.known cS392_5))))
  (.plus (.plus (.known cS393_5)
  (.plus (.known cS394_5)
  (.known cS395_5)))
  (.plus (.known cS396_4)
  (.plus (.known cS397_4)
  (.known cS398_4)))))
noncomputable def xL05_048 : ℕ := hcStationStack tL05_048 0
noncomputable def yL05_048 : ℕ := hcStationStack tL05_048 1
theorem cL05_048 : Still xL05_048 yL05_048 := tL05_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
