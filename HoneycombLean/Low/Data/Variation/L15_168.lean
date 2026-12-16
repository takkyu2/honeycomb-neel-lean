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

noncomputable def tL15_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS321_3)
  (.plus (.known cS322_3)
  (.known cS323_3)))
  (.plus (.known cS324_3)
  (.plus (.known cS325_3)
  (.known cS326_3))))
  (.plus (.plus (.known cS327_3)
  (.plus (.known cS328_3)
  (.known cS329_3)))
  (.plus (.known cS330_3)
  (.plus (.known cS331_3)
  (.known cS332_3)))))
  (.plus (.plus (.plus (.known cS333_3)
  (.plus (.known cS334_3)
  (.known cS335_3)))
  (.plus (.known cS336_3)
  (.plus (.known cS337_3)
  (.known cS338_3))))
  (.plus (.plus (.known cS339_3)
  (.plus (.known cS340_15)
  (.known cS341_15)))
  (.plus (.known cS342_15)
  (.plus (.known cS343_15)
  (.known cS344_15))))))
noncomputable def xL15_168 : ℕ := hcStationStack tL15_168 0
noncomputable def yL15_168 : ℕ := hcStationStack tL15_168 1
theorem cL15_168 : Still xL15_168 yL15_168 := tL15_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
