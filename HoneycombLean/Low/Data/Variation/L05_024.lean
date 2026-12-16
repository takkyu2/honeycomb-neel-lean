module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V364
public import HoneycombLean.Low.Data.Variation.V365
public import HoneycombLean.Low.Data.Variation.V366
public import HoneycombLean.Low.Data.Variation.V367
public import HoneycombLean.Low.Data.Variation.V368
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

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL05_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS364_5)
  (.plus (.known cS365_5)
  (.known cS366_5)))
  (.plus (.known cS367_5)
  (.plus (.known cS368_5)
  (.known cS369_5))))
  (.plus (.plus (.known cS370_5)
  (.plus (.known cS371_5)
  (.known cS372_5)))
  (.plus (.known cS373_5)
  (.plus (.known cS374_5)
  (.known cS375_5)))))
  (.plus (.plus (.plus (.known cS376_5)
  (.plus (.known cS377_5)
  (.known cS378_5)))
  (.plus (.known cS379_5)
  (.plus (.known cS380_5)
  (.known cS381_5))))
  (.plus (.plus (.known cS382_5)
  (.plus (.known cS383_5)
  (.known cS384_5)))
  (.plus (.known cS385_5)
  (.plus (.known cS386_5)
  (.known cS387_5))))))
noncomputable def xL05_024 : ℕ := hcStationStack tL05_024 0
noncomputable def yL05_024 : ℕ := hcStationStack tL05_024 1
theorem cL05_024 : Still xL05_024 yL05_024 := tL05_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
