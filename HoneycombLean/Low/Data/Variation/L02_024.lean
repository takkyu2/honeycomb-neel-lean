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

noncomputable def tL02_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS364_2)
  (.plus (.known cS365_2)
  (.known cS366_2)))
  (.plus (.known cS367_2)
  (.plus (.known cS368_2)
  (.known cS369_2))))
  (.plus (.plus (.known cS370_2)
  (.plus (.known cS371_2)
  (.known cS372_2)))
  (.plus (.known cS373_2)
  (.plus (.known cS374_2)
  (.known cS375_2)))))
  (.plus (.plus (.plus (.known cS376_2)
  (.plus (.known cS377_2)
  (.known cS378_2)))
  (.plus (.known cS379_2)
  (.plus (.known cS380_2)
  (.known cS381_2))))
  (.plus (.plus (.known cS382_2)
  (.plus (.known cS383_2)
  (.known cS384_2)))
  (.plus (.known cS385_2)
  (.plus (.known cS386_2)
  (.known cS387_2))))))
noncomputable def xL02_024 : ℕ := hcStationStack tL02_024 0
noncomputable def yL02_024 : ℕ := hcStationStack tL02_024 1
theorem cL02_024 : Still xL02_024 yL02_024 := tL02_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
