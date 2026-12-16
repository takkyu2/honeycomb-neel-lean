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

noncomputable def tL09_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS364_9)
  (.plus (.known cS365_9)
  (.known cS366_9)))
  (.plus (.known cS367_9)
  (.plus (.known cS368_9)
  (.known cS369_9))))
  (.plus (.plus (.known cS370_9)
  (.plus (.known cS371_9)
  (.known cS372_9)))
  (.plus (.known cS373_9)
  (.plus (.known cS374_9)
  (.known cS375_9)))))
  (.plus (.plus (.plus (.known cS376_9)
  (.plus (.known cS377_9)
  (.known cS378_9)))
  (.plus (.known cS379_9)
  (.plus (.known cS380_9)
  (.known cS381_9))))
  (.plus (.plus (.known cS382_9)
  (.plus (.known cS383_9)
  (.known cS384_9)))
  (.plus (.known cS385_9)
  (.plus (.known cS386_9)
  (.known cS387_9))))))
noncomputable def xL09_024 : ℕ := hcStationStack tL09_024 0
noncomputable def yL09_024 : ℕ := hcStationStack tL09_024 1
theorem cL09_024 : Still xL09_024 yL09_024 := tL09_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
