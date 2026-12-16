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

noncomputable def tL03_048 : Station.Stack :=
  (.plus (.plus (.plus (.known cS388_3)
  (.known cS389_3))
  (.plus (.known cS390_3)
  (.plus (.known cS391_3)
  (.known cS392_3))))
  (.plus (.plus (.known cS393_3)
  (.plus (.known cS394_3)
  (.known cS395_3)))
  (.plus (.known cS396_2)
  (.plus (.known cS397_2)
  (.known cS398_2)))))
noncomputable def xL03_048 : ℕ := hcStationStack tL03_048 0
noncomputable def yL03_048 : ℕ := hcStationStack tL03_048 1
theorem cL03_048 : Still xL03_048 yL03_048 := tL03_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
