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

noncomputable def tL20_384 : Station.Stack :=
  (.plus (.plus (.plus (.known cS384_20)
  (.plus (.known cS385_20)
  (.known cS386_20)))
  (.plus (.plus (.known cS387_20)
  (.known cS388_20))
  (.plus (.known cS389_20)
  (.known cS390_20))))
  (.plus (.plus (.plus (.known cS391_20)
  (.known cS392_20))
  (.plus (.known cS393_14)
  (.known cS394_14)))
  (.plus (.plus (.known cS395_14)
  (.known cS396_19))
  (.plus (.known cS397_19)
  (.known cS398_19)))))
noncomputable def xL20_384 : ℕ := hcStationStack tL20_384 0
noncomputable def yL20_384 : ℕ := hcStationStack tL20_384 1
theorem cL20_384 : Still xL20_384 yL20_384 := tL20_384.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
