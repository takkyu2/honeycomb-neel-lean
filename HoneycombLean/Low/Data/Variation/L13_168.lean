module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V321
public import HoneycombLean.Low.Data.Variation.V322
public import HoneycombLean.Low.Data.Variation.V323
public import HoneycombLean.Low.Data.Variation.V324
public import HoneycombLean.Low.Data.Variation.V325
public import HoneycombLean.Low.Data.Variation.V326
public import HoneycombLean.Low.Data.Variation.V327
public import HoneycombLean.Low.Data.Variation.V328
public import HoneycombLean.Low.Data.Variation.V329
public import HoneycombLean.Low.Data.Variation.V330
public import HoneycombLean.Low.Data.Variation.V331
public import HoneycombLean.Low.Data.Variation.V332
public import HoneycombLean.Low.Data.Variation.V333
public import HoneycombLean.Low.Data.Variation.V334
public import HoneycombLean.Low.Data.Variation.V335
public import HoneycombLean.Low.Data.Variation.V336
public import HoneycombLean.Low.Data.Variation.V337
public import HoneycombLean.Low.Data.Variation.V338
public import HoneycombLean.Low.Data.Variation.V339
public import HoneycombLean.Low.Data.Variation.V340
public import HoneycombLean.Low.Data.Variation.V341
public import HoneycombLean.Low.Data.Variation.V342
public import HoneycombLean.Low.Data.Variation.V343
public import HoneycombLean.Low.Data.Variation.V344

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL13_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS321_1)
  (.plus (.known cS322_1)
  (.known cS323_1)))
  (.plus (.known cS324_1)
  (.plus (.known cS325_1)
  (.known cS326_1))))
  (.plus (.plus (.known cS327_1)
  (.plus (.known cS328_1)
  (.known cS329_1)))
  (.plus (.known cS330_1)
  (.plus (.known cS331_1)
  (.known cS332_1)))))
  (.plus (.plus (.plus (.known cS333_1)
  (.plus (.known cS334_1)
  (.known cS335_1)))
  (.plus (.known cS336_1)
  (.plus (.known cS337_1)
  (.known cS338_1))))
  (.plus (.plus (.known cS339_1)
  (.plus (.known cS340_13)
  (.known cS341_13)))
  (.plus (.known cS342_13)
  (.plus (.known cS343_13)
  (.known cS344_13))))))
noncomputable def xL13_168 : ℕ := hcStationStack tL13_168 0
noncomputable def yL13_168 : ℕ := hcStationStack tL13_168 1
theorem cL13_168 : Still xL13_168 yL13_168 := tL13_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
