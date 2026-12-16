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

noncomputable def tL18_360 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS360_18)
  (.plus (.known cS361_18)
  (.known cS362_18)))
  (.plus (.known cS363_18)
  (.plus (.known cS364_18)
  (.known cS365_18))))
  (.plus (.plus (.known cS366_18)
  (.plus (.known cS367_18)
  (.known cS368_18)))
  (.plus (.known cS369_18)
  (.plus (.known cS370_18)
  (.known cS371_18)))))
  (.plus (.plus (.plus (.known cS372_18)
  (.plus (.known cS373_18)
  (.known cS374_18)))
  (.plus (.known cS375_18)
  (.plus (.known cS376_18)
  (.known cS377_18))))
  (.plus (.plus (.known cS378_18)
  (.plus (.known cS379_18)
  (.known cS380_18)))
  (.plus (.known cS381_18)
  (.plus (.known cS382_18)
  (.known cS383_18))))))
noncomputable def xL18_360 : ℕ := hcStationStack tL18_360 0
noncomputable def yL18_360 : ℕ := hcStationStack tL18_360 1
theorem cL18_360 : Still xL18_360 yL18_360 := tL18_360.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
