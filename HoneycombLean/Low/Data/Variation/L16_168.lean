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

noncomputable def tL16_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS321_4)
  (.plus (.known cS322_4)
  (.known cS323_4)))
  (.plus (.known cS324_4)
  (.plus (.known cS325_4)
  (.known cS326_4))))
  (.plus (.plus (.known cS327_4)
  (.plus (.known cS328_4)
  (.known cS329_4)))
  (.plus (.known cS330_4)
  (.plus (.known cS331_4)
  (.known cS332_4)))))
  (.plus (.plus (.plus (.known cS333_4)
  (.plus (.known cS334_4)
  (.known cS335_4)))
  (.plus (.known cS336_4)
  (.plus (.known cS337_4)
  (.known cS338_4))))
  (.plus (.plus (.known cS339_4)
  (.plus (.known cS340_16)
  (.known cS341_16)))
  (.plus (.known cS342_16)
  (.plus (.known cS343_16)
  (.known cS344_16))))))
noncomputable def xL16_168 : ℕ := hcStationStack tL16_168 0
noncomputable def yL16_168 : ℕ := hcStationStack tL16_168 1
theorem cL16_168 : Still xL16_168 yL16_168 := tL16_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
