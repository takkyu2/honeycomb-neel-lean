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

noncomputable def tL15_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS369_15)
  (.plus (.known cS370_15)
  (.known cS371_15)))
  (.plus (.known cS372_15)
  (.plus (.known cS373_15)
  (.known cS374_15))))
  (.plus (.plus (.known cS375_15)
  (.plus (.known cS376_15)
  (.known cS377_15)))
  (.plus (.known cS378_15)
  (.plus (.known cS379_15)
  (.known cS380_15)))))
  (.plus (.plus (.plus (.known cS381_15)
  (.plus (.known cS382_15)
  (.known cS383_15)))
  (.plus (.known cS384_15)
  (.plus (.known cS385_15)
  (.known cS386_15))))
  (.plus (.plus (.known cS387_15)
  (.plus (.known cS388_15)
  (.known cS389_15)))
  (.plus (.known cS390_15)
  (.plus (.known cS391_15)
  (.known cS392_15))))))
noncomputable def xL15_216 : ℕ := hcStationStack tL15_216 0
noncomputable def yL15_216 : ℕ := hcStationStack tL15_216 1
theorem cL15_216 : Still xL15_216 yL15_216 := tL15_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
