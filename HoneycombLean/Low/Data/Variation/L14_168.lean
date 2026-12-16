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

noncomputable def tL14_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS321_2)
  (.plus (.known cS322_2)
  (.known cS323_2)))
  (.plus (.known cS324_2)
  (.plus (.known cS325_2)
  (.known cS326_2))))
  (.plus (.plus (.known cS327_2)
  (.plus (.known cS328_2)
  (.known cS329_2)))
  (.plus (.known cS330_2)
  (.plus (.known cS331_2)
  (.known cS332_2)))))
  (.plus (.plus (.plus (.known cS333_2)
  (.plus (.known cS334_2)
  (.known cS335_2)))
  (.plus (.known cS336_2)
  (.plus (.known cS337_2)
  (.known cS338_2))))
  (.plus (.plus (.known cS339_2)
  (.plus (.known cS340_14)
  (.known cS341_14)))
  (.plus (.known cS342_14)
  (.plus (.known cS343_14)
  (.known cS344_14))))))
noncomputable def xL14_168 : ℕ := hcStationStack tL14_168 0
noncomputable def yL14_168 : ℕ := hcStationStack tL14_168 1
theorem cL14_168 : Still xL14_168 yL14_168 := tL14_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
