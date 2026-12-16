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

noncomputable def tL23_384 : Station.Stack :=
  (.plus (.plus (.plus (.known cS384_23)
  (.plus (.known cS385_23)
  (.known cS386_23)))
  (.plus (.plus (.known cS387_23)
  (.known cS388_23))
  (.plus (.known cS389_23)
  (.known cS390_23))))
  (.plus (.plus (.plus (.known cS391_23)
  (.known cS392_23))
  (.plus (.known cS393_17)
  (.known cS394_17)))
  (.plus (.plus (.known cS395_17)
  (.known cS396_22))
  (.plus (.known cS397_22)
  (.known cS398_22)))))
noncomputable def xL23_384 : ℕ := hcStationStack tL23_384 0
noncomputable def yL23_384 : ℕ := hcStationStack tL23_384 1
theorem cL23_384 : Still xL23_384 yL23_384 := tL23_384.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
