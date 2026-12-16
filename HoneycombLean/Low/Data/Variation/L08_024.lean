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

noncomputable def tL08_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS364_8)
  (.plus (.known cS365_8)
  (.known cS366_8)))
  (.plus (.known cS367_8)
  (.plus (.known cS368_8)
  (.known cS369_8))))
  (.plus (.plus (.known cS370_8)
  (.plus (.known cS371_8)
  (.known cS372_8)))
  (.plus (.known cS373_8)
  (.plus (.known cS374_8)
  (.known cS375_8)))))
  (.plus (.plus (.plus (.known cS376_8)
  (.plus (.known cS377_8)
  (.known cS378_8)))
  (.plus (.known cS379_8)
  (.plus (.known cS380_8)
  (.known cS381_8))))
  (.plus (.plus (.known cS382_8)
  (.plus (.known cS383_8)
  (.known cS384_8)))
  (.plus (.known cS385_8)
  (.plus (.known cS386_8)
  (.known cS387_8))))))
noncomputable def xL08_024 : ℕ := hcStationStack tL08_024 0
noncomputable def yL08_024 : ℕ := hcStationStack tL08_024 1
theorem cL08_024 : Still xL08_024 yL08_024 := tL08_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
