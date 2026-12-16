module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V369
public import HoneycombLean.Low.Data.Variation.V370
public import HoneycombLean.Low.Data.Variation.V371
public import HoneycombLean.Low.Data.Variation.V372
public import HoneycombLean.Low.Data.Variation.V373
public import HoneycombLean.Low.Data.Variation.V374
public import HoneycombLean.Low.Data.Variation.V375
public import HoneycombLean.Low.Data.Variation.V376
public import HoneycombLean.Low.Data.Variation.V377
public import HoneycombLean.Low.Data.Variation.V378
public import HoneycombLean.Low.Data.Variation.V379
public import HoneycombLean.Low.Data.Variation.V380
public import HoneycombLean.Low.Data.Variation.V381
public import HoneycombLean.Low.Data.Variation.V382
public import HoneycombLean.Low.Data.Variation.V383
public import HoneycombLean.Low.Data.Variation.V384
public import HoneycombLean.Low.Data.Variation.V385
public import HoneycombLean.Low.Data.Variation.V386
public import HoneycombLean.Low.Data.Variation.V387
public import HoneycombLean.Low.Data.Variation.V388
public import HoneycombLean.Low.Data.Variation.V389
public import HoneycombLean.Low.Data.Variation.V390
public import HoneycombLean.Low.Data.Variation.V391
public import HoneycombLean.Low.Data.Variation.V392

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL12_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS369_12)
  (.plus (.known cS370_12)
  (.known cS371_12)))
  (.plus (.known cS372_12)
  (.plus (.known cS373_12)
  (.known cS374_12))))
  (.plus (.plus (.known cS375_12)
  (.plus (.known cS376_12)
  (.known cS377_12)))
  (.plus (.known cS378_12)
  (.plus (.known cS379_12)
  (.known cS380_12)))))
  (.plus (.plus (.plus (.known cS381_12)
  (.plus (.known cS382_12)
  (.known cS383_12)))
  (.plus (.known cS384_12)
  (.plus (.known cS385_12)
  (.known cS386_12))))
  (.plus (.plus (.known cS387_12)
  (.plus (.known cS388_12)
  (.known cS389_12)))
  (.plus (.known cS390_12)
  (.plus (.known cS391_12)
  (.known cS392_12))))))
noncomputable def xL12_216 : ℕ := hcStationStack tL12_216 0
noncomputable def yL12_216 : ℕ := hcStationStack tL12_216 1
theorem cL12_216 : Still xL12_216 yL12_216 := tL12_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
