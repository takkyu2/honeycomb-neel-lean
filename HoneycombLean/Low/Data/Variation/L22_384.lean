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

noncomputable def tL22_384 : Station.Stack :=
  (.plus (.plus (.plus (.known cS384_22)
  (.plus (.known cS385_22)
  (.known cS386_22)))
  (.plus (.plus (.known cS387_22)
  (.known cS388_22))
  (.plus (.known cS389_22)
  (.known cS390_22))))
  (.plus (.plus (.plus (.known cS391_22)
  (.known cS392_22))
  (.plus (.known cS393_16)
  (.known cS394_16)))
  (.plus (.plus (.known cS395_16)
  (.known cS396_21))
  (.plus (.known cS397_21)
  (.known cS398_21)))))
noncomputable def xL22_384 : ℕ := hcStationStack tL22_384 0
noncomputable def yL22_384 : ℕ := hcStationStack tL22_384 1
theorem cL22_384 : Still xL22_384 yL22_384 := tL22_384.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
