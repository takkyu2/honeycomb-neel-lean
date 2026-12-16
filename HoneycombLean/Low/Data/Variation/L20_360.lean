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

noncomputable def tL20_360 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS360_20)
  (.plus (.known cS361_20)
  (.known cS362_20)))
  (.plus (.known cS363_20)
  (.plus (.known cS364_20)
  (.known cS365_20))))
  (.plus (.plus (.known cS366_20)
  (.plus (.known cS367_20)
  (.known cS368_20)))
  (.plus (.known cS369_20)
  (.plus (.known cS370_20)
  (.known cS371_20)))))
  (.plus (.plus (.plus (.known cS372_20)
  (.plus (.known cS373_20)
  (.known cS374_20)))
  (.plus (.known cS375_20)
  (.plus (.known cS376_20)
  (.known cS377_20))))
  (.plus (.plus (.known cS378_20)
  (.plus (.known cS379_20)
  (.known cS380_20)))
  (.plus (.known cS381_20)
  (.plus (.known cS382_20)
  (.known cS383_20))))))
noncomputable def xL20_360 : ℕ := hcStationStack tL20_360 0
noncomputable def yL20_360 : ℕ := hcStationStack tL20_360 1
theorem cL20_360 : Still xL20_360 yL20_360 := tL20_360.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
