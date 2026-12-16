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

noncomputable def tL01_048 : Station.Stack :=
  (.plus (.plus (.plus (.known cS388_1)
  (.known cS389_1))
  (.plus (.known cS390_1)
  (.plus (.known cS391_1)
  (.known cS392_1))))
  (.plus (.plus (.known cS393_1)
  (.plus (.known cS394_1)
  (.known cS395_1)))
  (.plus (.known cS396_0)
  (.plus (.known cS397_0)
  (.known cS398_0)))))
noncomputable def xL01_048 : ℕ := hcStationStack tL01_048 0
noncomputable def yL01_048 : ℕ := hcStationStack tL01_048 1
theorem cL01_048 : Still xL01_048 yL01_048 := tL01_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
