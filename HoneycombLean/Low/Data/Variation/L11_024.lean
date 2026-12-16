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

noncomputable def tL11_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS364_11)
  (.plus (.known cS365_11)
  (.known cS366_11)))
  (.plus (.known cS367_11)
  (.plus (.known cS368_11)
  (.known cS369_11))))
  (.plus (.plus (.known cS370_11)
  (.plus (.known cS371_11)
  (.known cS372_11)))
  (.plus (.known cS373_11)
  (.plus (.known cS374_11)
  (.known cS375_11)))))
  (.plus (.plus (.plus (.known cS376_11)
  (.plus (.known cS377_11)
  (.known cS378_11)))
  (.plus (.known cS379_11)
  (.plus (.known cS380_11)
  (.known cS381_11))))
  (.plus (.plus (.known cS382_11)
  (.plus (.known cS383_11)
  (.known cS384_11)))
  (.plus (.known cS385_11)
  (.plus (.known cS386_11)
  (.known cS387_11))))))
noncomputable def xL11_024 : ℕ := hcStationStack tL11_024 0
noncomputable def yL11_024 : ℕ := hcStationStack tL11_024 1
theorem cL11_024 : Still xL11_024 yL11_024 := tL11_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
