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

noncomputable def tL01_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS364_1)
  (.plus (.known cS365_1)
  (.known cS366_1)))
  (.plus (.known cS367_1)
  (.plus (.known cS368_1)
  (.known cS369_1))))
  (.plus (.plus (.known cS370_1)
  (.plus (.known cS371_1)
  (.known cS372_1)))
  (.plus (.known cS373_1)
  (.plus (.known cS374_1)
  (.known cS375_1)))))
  (.plus (.plus (.plus (.known cS376_1)
  (.plus (.known cS377_1)
  (.known cS378_1)))
  (.plus (.known cS379_1)
  (.plus (.known cS380_1)
  (.known cS381_1))))
  (.plus (.plus (.known cS382_1)
  (.plus (.known cS383_1)
  (.known cS384_1)))
  (.plus (.known cS385_1)
  (.plus (.known cS386_1)
  (.known cS387_1))))))
noncomputable def xL01_024 : ℕ := hcStationStack tL01_024 0
noncomputable def yL01_024 : ℕ := hcStationStack tL01_024 1
theorem cL01_024 : Still xL01_024 yL01_024 := tL01_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
