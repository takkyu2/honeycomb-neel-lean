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

noncomputable def tL04_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS364_4)
  (.plus (.known cS365_4)
  (.known cS366_4)))
  (.plus (.known cS367_4)
  (.plus (.known cS368_4)
  (.known cS369_4))))
  (.plus (.plus (.known cS370_4)
  (.plus (.known cS371_4)
  (.known cS372_4)))
  (.plus (.known cS373_4)
  (.plus (.known cS374_4)
  (.known cS375_4)))))
  (.plus (.plus (.plus (.known cS376_4)
  (.plus (.known cS377_4)
  (.known cS378_4)))
  (.plus (.known cS379_4)
  (.plus (.known cS380_4)
  (.known cS381_4))))
  (.plus (.plus (.known cS382_4)
  (.plus (.known cS383_4)
  (.known cS384_4)))
  (.plus (.known cS385_4)
  (.plus (.known cS386_4)
  (.known cS387_4))))))
noncomputable def xL04_024 : ℕ := hcStationStack tL04_024 0
noncomputable def yL04_024 : ℕ := hcStationStack tL04_024 1
theorem cL04_024 : Still xL04_024 yL04_024 := tL04_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
