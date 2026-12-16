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

noncomputable def tL17_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS369_17)
  (.plus (.known cS370_17)
  (.known cS371_17)))
  (.plus (.known cS372_17)
  (.plus (.known cS373_17)
  (.known cS374_17))))
  (.plus (.plus (.known cS375_17)
  (.plus (.known cS376_17)
  (.known cS377_17)))
  (.plus (.known cS378_17)
  (.plus (.known cS379_17)
  (.known cS380_17)))))
  (.plus (.plus (.plus (.known cS381_17)
  (.plus (.known cS382_17)
  (.known cS383_17)))
  (.plus (.known cS384_17)
  (.plus (.known cS385_17)
  (.known cS386_17))))
  (.plus (.plus (.known cS387_17)
  (.plus (.known cS388_17)
  (.known cS389_17)))
  (.plus (.known cS390_17)
  (.plus (.known cS391_17)
  (.known cS392_17))))))
noncomputable def xL17_216 : ℕ := hcStationStack tL17_216 0
noncomputable def yL17_216 : ℕ := hcStationStack tL17_216 1
theorem cL17_216 : Still xL17_216 yL17_216 := tL17_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
