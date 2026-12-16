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

noncomputable def tL22_360 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS360_22)
  (.plus (.known cS361_22)
  (.known cS362_22)))
  (.plus (.known cS363_22)
  (.plus (.known cS364_22)
  (.known cS365_22))))
  (.plus (.plus (.known cS366_22)
  (.plus (.known cS367_22)
  (.known cS368_22)))
  (.plus (.known cS369_22)
  (.plus (.known cS370_22)
  (.known cS371_22)))))
  (.plus (.plus (.plus (.known cS372_22)
  (.plus (.known cS373_22)
  (.known cS374_22)))
  (.plus (.known cS375_22)
  (.plus (.known cS376_22)
  (.known cS377_22))))
  (.plus (.plus (.known cS378_22)
  (.plus (.known cS379_22)
  (.known cS380_22)))
  (.plus (.known cS381_22)
  (.plus (.known cS382_22)
  (.known cS383_22))))))
noncomputable def xL22_360 : ℕ := hcStationStack tL22_360 0
noncomputable def yL22_360 : ℕ := hcStationStack tL22_360 1
theorem cL22_360 : Still xL22_360 yL22_360 := tL22_360.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
