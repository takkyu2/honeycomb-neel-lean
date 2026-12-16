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

noncomputable def tL02_048 : Station.Stack :=
  (.plus (.plus (.plus (.known cS388_2)
  (.known cS389_2))
  (.plus (.known cS390_2)
  (.plus (.known cS391_2)
  (.known cS392_2))))
  (.plus (.plus (.known cS393_2)
  (.plus (.known cS394_2)
  (.known cS395_2)))
  (.plus (.known cS396_1)
  (.plus (.known cS397_1)
  (.known cS398_1)))))
noncomputable def xL02_048 : ℕ := hcStationStack tL02_048 0
noncomputable def yL02_048 : ℕ := hcStationStack tL02_048 1
theorem cL02_048 : Still xL02_048 yL02_048 := tL02_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
