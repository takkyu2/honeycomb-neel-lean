module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V360
public import HoneycombLean.Low.Data.Variation.V361
public import HoneycombLean.Low.Data.Variation.V362
public import HoneycombLean.Low.Data.Variation.V363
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

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL23_360 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS360_23)
  (.plus (.known cS361_23)
  (.known cS362_23)))
  (.plus (.known cS363_23)
  (.plus (.known cS364_23)
  (.known cS365_23))))
  (.plus (.plus (.known cS366_23)
  (.plus (.known cS367_23)
  (.known cS368_23)))
  (.plus (.known cS369_23)
  (.plus (.known cS370_23)
  (.known cS371_23)))))
  (.plus (.plus (.plus (.known cS372_23)
  (.plus (.known cS373_23)
  (.known cS374_23)))
  (.plus (.known cS375_23)
  (.plus (.known cS376_23)
  (.known cS377_23))))
  (.plus (.plus (.known cS378_23)
  (.plus (.known cS379_23)
  (.known cS380_23)))
  (.plus (.known cS381_23)
  (.plus (.known cS382_23)
  (.known cS383_23))))))
noncomputable def xL23_360 : ℕ := hcStationStack tL23_360 0
noncomputable def yL23_360 : ℕ := hcStationStack tL23_360 1
theorem cL23_360 : Still xL23_360 yL23_360 := tL23_360.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
