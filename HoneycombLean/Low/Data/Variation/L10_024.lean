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

noncomputable def tL10_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS364_10)
  (.plus (.known cS365_10)
  (.known cS366_10)))
  (.plus (.known cS367_10)
  (.plus (.known cS368_10)
  (.known cS369_10))))
  (.plus (.plus (.known cS370_10)
  (.plus (.known cS371_10)
  (.known cS372_10)))
  (.plus (.known cS373_10)
  (.plus (.known cS374_10)
  (.known cS375_10)))))
  (.plus (.plus (.plus (.known cS376_10)
  (.plus (.known cS377_10)
  (.known cS378_10)))
  (.plus (.known cS379_10)
  (.plus (.known cS380_10)
  (.known cS381_10))))
  (.plus (.plus (.known cS382_10)
  (.plus (.known cS383_10)
  (.known cS384_10)))
  (.plus (.known cS385_10)
  (.plus (.known cS386_10)
  (.known cS387_10))))))
noncomputable def xL10_024 : ℕ := hcStationStack tL10_024 0
noncomputable def yL10_024 : ℕ := hcStationStack tL10_024 1
theorem cL10_024 : Still xL10_024 yL10_024 := tL10_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
