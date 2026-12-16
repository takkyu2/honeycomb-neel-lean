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

noncomputable def tL21_384 : Station.Stack :=
  (.plus (.plus (.plus (.known cS384_21)
  (.plus (.known cS385_21)
  (.known cS386_21)))
  (.plus (.plus (.known cS387_21)
  (.known cS388_21))
  (.plus (.known cS389_21)
  (.known cS390_21))))
  (.plus (.plus (.plus (.known cS391_21)
  (.known cS392_21))
  (.plus (.known cS393_15)
  (.known cS394_15)))
  (.plus (.plus (.known cS395_15)
  (.known cS396_20))
  (.plus (.known cS397_20)
  (.known cS398_20)))))
noncomputable def xL21_384 : ℕ := hcStationStack tL21_384 0
noncomputable def yL21_384 : ℕ := hcStationStack tL21_384 1
theorem cL21_384 : Still xL21_384 yL21_384 := tL21_384.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
