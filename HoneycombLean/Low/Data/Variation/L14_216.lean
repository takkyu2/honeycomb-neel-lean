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

noncomputable def tL14_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS369_14)
  (.plus (.known cS370_14)
  (.known cS371_14)))
  (.plus (.known cS372_14)
  (.plus (.known cS373_14)
  (.known cS374_14))))
  (.plus (.plus (.known cS375_14)
  (.plus (.known cS376_14)
  (.known cS377_14)))
  (.plus (.known cS378_14)
  (.plus (.known cS379_14)
  (.known cS380_14)))))
  (.plus (.plus (.plus (.known cS381_14)
  (.plus (.known cS382_14)
  (.known cS383_14)))
  (.plus (.known cS384_14)
  (.plus (.known cS385_14)
  (.known cS386_14))))
  (.plus (.plus (.known cS387_14)
  (.plus (.known cS388_14)
  (.known cS389_14)))
  (.plus (.known cS390_14)
  (.plus (.known cS391_14)
  (.known cS392_14))))))
noncomputable def xL14_216 : ℕ := hcStationStack tL14_216 0
noncomputable def yL14_216 : ℕ := hcStationStack tL14_216 1
theorem cL14_216 : Still xL14_216 yL14_216 := tL14_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
