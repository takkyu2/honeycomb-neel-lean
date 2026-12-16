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

noncomputable def tL03_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS364_3)
  (.plus (.known cS365_3)
  (.known cS366_3)))
  (.plus (.known cS367_3)
  (.plus (.known cS368_3)
  (.known cS369_3))))
  (.plus (.plus (.known cS370_3)
  (.plus (.known cS371_3)
  (.known cS372_3)))
  (.plus (.known cS373_3)
  (.plus (.known cS374_3)
  (.known cS375_3)))))
  (.plus (.plus (.plus (.known cS376_3)
  (.plus (.known cS377_3)
  (.known cS378_3)))
  (.plus (.known cS379_3)
  (.plus (.known cS380_3)
  (.known cS381_3))))
  (.plus (.plus (.known cS382_3)
  (.plus (.known cS383_3)
  (.known cS384_3)))
  (.plus (.known cS385_3)
  (.plus (.known cS386_3)
  (.known cS387_3))))))
noncomputable def xL03_024 : ℕ := hcStationStack tL03_024 0
noncomputable def yL03_024 : ℕ := hcStationStack tL03_024 1
theorem cL03_024 : Still xL03_024 yL03_024 := tL03_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
