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

noncomputable def tL07_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS364_7)
  (.plus (.known cS365_7)
  (.known cS366_7)))
  (.plus (.known cS367_7)
  (.plus (.known cS368_7)
  (.known cS369_7))))
  (.plus (.plus (.known cS370_7)
  (.plus (.known cS371_7)
  (.known cS372_7)))
  (.plus (.known cS373_7)
  (.plus (.known cS374_7)
  (.known cS375_7)))))
  (.plus (.plus (.plus (.known cS376_7)
  (.plus (.known cS377_7)
  (.known cS378_7)))
  (.plus (.known cS379_7)
  (.plus (.known cS380_7)
  (.known cS381_7))))
  (.plus (.plus (.known cS382_7)
  (.plus (.known cS383_7)
  (.known cS384_7)))
  (.plus (.known cS385_7)
  (.plus (.known cS386_7)
  (.known cS387_7))))))
noncomputable def xL07_024 : ℕ := hcStationStack tL07_024 0
noncomputable def yL07_024 : ℕ := hcStationStack tL07_024 1
theorem cL07_024 : Still xL07_024 yL07_024 := tL07_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
