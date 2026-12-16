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

noncomputable def tL16_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS369_16)
  (.plus (.known cS370_16)
  (.known cS371_16)))
  (.plus (.known cS372_16)
  (.plus (.known cS373_16)
  (.known cS374_16))))
  (.plus (.plus (.known cS375_16)
  (.plus (.known cS376_16)
  (.known cS377_16)))
  (.plus (.known cS378_16)
  (.plus (.known cS379_16)
  (.known cS380_16)))))
  (.plus (.plus (.plus (.known cS381_16)
  (.plus (.known cS382_16)
  (.known cS383_16)))
  (.plus (.known cS384_16)
  (.plus (.known cS385_16)
  (.known cS386_16))))
  (.plus (.plus (.known cS387_16)
  (.plus (.known cS388_16)
  (.known cS389_16)))
  (.plus (.known cS390_16)
  (.plus (.known cS391_16)
  (.known cS392_16))))))
noncomputable def xL16_216 : ℕ := hcStationStack tL16_216 0
noncomputable def yL16_216 : ℕ := hcStationStack tL16_216 1
theorem cL16_216 : Still xL16_216 yL16_216 := tL16_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
