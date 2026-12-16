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

noncomputable def tL11_048 : Station.Stack :=
  (.plus (.plus (.plus (.known cS388_11)
  (.known cS389_11))
  (.plus (.known cS390_11)
  (.plus (.known cS391_11)
  (.known cS392_11))))
  (.plus (.plus (.known cS393_11)
  (.plus (.known cS394_11)
  (.known cS395_11)))
  (.plus (.known cS396_10)
  (.plus (.known cS397_10)
  (.known cS398_10)))))
noncomputable def xL11_048 : ℕ := hcStationStack tL11_048 0
noncomputable def yL11_048 : ℕ := hcStationStack tL11_048 1
theorem cL11_048 : Still xL11_048 yL11_048 := tL11_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
