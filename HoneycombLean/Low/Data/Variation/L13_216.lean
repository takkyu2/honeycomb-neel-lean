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

noncomputable def tL13_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS369_13)
  (.plus (.known cS370_13)
  (.known cS371_13)))
  (.plus (.known cS372_13)
  (.plus (.known cS373_13)
  (.known cS374_13))))
  (.plus (.plus (.known cS375_13)
  (.plus (.known cS376_13)
  (.known cS377_13)))
  (.plus (.known cS378_13)
  (.plus (.known cS379_13)
  (.known cS380_13)))))
  (.plus (.plus (.plus (.known cS381_13)
  (.plus (.known cS382_13)
  (.known cS383_13)))
  (.plus (.known cS384_13)
  (.plus (.known cS385_13)
  (.known cS386_13))))
  (.plus (.plus (.known cS387_13)
  (.plus (.known cS388_13)
  (.known cS389_13)))
  (.plus (.known cS390_13)
  (.plus (.known cS391_13)
  (.known cS392_13))))))
noncomputable def xL13_216 : ℕ := hcStationStack tL13_216 0
noncomputable def yL13_216 : ℕ := hcStationStack tL13_216 1
theorem cL13_216 : Still xL13_216 yL13_216 := tL13_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
