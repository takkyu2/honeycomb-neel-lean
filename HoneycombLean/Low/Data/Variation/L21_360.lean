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

noncomputable def tL21_360 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS360_21)
  (.plus (.known cS361_21)
  (.known cS362_21)))
  (.plus (.known cS363_21)
  (.plus (.known cS364_21)
  (.known cS365_21))))
  (.plus (.plus (.known cS366_21)
  (.plus (.known cS367_21)
  (.known cS368_21)))
  (.plus (.known cS369_21)
  (.plus (.known cS370_21)
  (.known cS371_21)))))
  (.plus (.plus (.plus (.known cS372_21)
  (.plus (.known cS373_21)
  (.known cS374_21)))
  (.plus (.known cS375_21)
  (.plus (.known cS376_21)
  (.known cS377_21))))
  (.plus (.plus (.known cS378_21)
  (.plus (.known cS379_21)
  (.known cS380_21)))
  (.plus (.known cS381_21)
  (.plus (.known cS382_21)
  (.known cS383_21))))))
noncomputable def xL21_360 : ℕ := hcStationStack tL21_360 0
noncomputable def yL21_360 : ℕ := hcStationStack tL21_360 1
theorem cL21_360 : Still xL21_360 yL21_360 := tL21_360.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
