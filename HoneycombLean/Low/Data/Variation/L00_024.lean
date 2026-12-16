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

noncomputable def tL00_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS364_0)
  (.plus (.known cS365_0)
  (.known cS366_0)))
  (.plus (.known cS367_0)
  (.plus (.known cS368_0)
  (.known cS369_0))))
  (.plus (.plus (.known cS370_0)
  (.plus (.known cS371_0)
  (.known cS372_0)))
  (.plus (.known cS373_0)
  (.plus (.known cS374_0)
  (.known cS375_0)))))
  (.plus (.plus (.plus (.known cS376_0)
  (.plus (.known cS377_0)
  (.known cS378_0)))
  (.plus (.known cS379_0)
  (.plus (.known cS380_0)
  (.known cS381_0))))
  (.plus (.plus (.known cS382_0)
  (.plus (.known cS383_0)
  (.known cS384_0)))
  (.plus (.known cS385_0)
  (.plus (.known cS386_0)
  (.known cS387_0))))))
noncomputable def xL00_024 : ℕ := hcStationStack tL00_024 0
noncomputable def yL00_024 : ℕ := hcStationStack tL00_024 1
theorem cL00_024 : Still xL00_024 yL00_024 := tL00_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
