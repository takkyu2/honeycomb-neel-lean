module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V384
public import HoneycombLean.Low.Data.Variation.V385
public import HoneycombLean.Low.Data.Variation.V386
public import HoneycombLean.Low.Data.Variation.V387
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

noncomputable def tL19_384 : Station.Stack :=
  (.plus (.plus (.plus (.known cS384_19)
  (.plus (.known cS385_19)
  (.known cS386_19)))
  (.plus (.plus (.known cS387_19)
  (.known cS388_19))
  (.plus (.known cS389_19)
  (.known cS390_19))))
  (.plus (.plus (.plus (.known cS391_19)
  (.known cS392_19))
  (.plus (.known cS393_13)
  (.known cS394_13)))
  (.plus (.plus (.known cS395_13)
  (.known cS396_18))
  (.plus (.known cS397_18)
  (.known cS398_18)))))
noncomputable def xL19_384 : ℕ := hcStationStack tL19_384 0
noncomputable def yL19_384 : ℕ := hcStationStack tL19_384 1
theorem cL19_384 : Still xL19_384 yL19_384 := tL19_384.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
