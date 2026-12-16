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

noncomputable def tL18_384 : Station.Stack :=
  (.plus (.plus (.plus (.known cS384_18)
  (.plus (.known cS385_18)
  (.known cS386_18)))
  (.plus (.plus (.known cS387_18)
  (.known cS388_18))
  (.plus (.known cS389_18)
  (.known cS390_18))))
  (.plus (.plus (.plus (.known cS391_18)
  (.known cS392_18))
  (.plus (.known cS393_12)
  (.known cS394_12)))
  (.plus (.plus (.known cS395_12)
  (.known cS396_17))
  (.plus (.known cS397_17)
  (.known cS398_17)))))
noncomputable def xL18_384 : ℕ := hcStationStack tL18_384 0
noncomputable def yL18_384 : ℕ := hcStationStack tL18_384 1
theorem cL18_384 : Still xL18_384 yL18_384 := tL18_384.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
