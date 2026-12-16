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

noncomputable def tL12_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS321_0)
  (.plus (.known cS322_0)
  (.known cS323_0)))
  (.plus (.known cS324_0)
  (.plus (.known cS325_0)
  (.known cS326_0))))
  (.plus (.plus (.known cS327_0)
  (.plus (.known cS328_0)
  (.known cS329_0)))
  (.plus (.known cS330_0)
  (.plus (.known cS331_0)
  (.known cS332_0)))))
  (.plus (.plus (.plus (.known cS333_0)
  (.plus (.known cS334_0)
  (.known cS335_0)))
  (.plus (.known cS336_0)
  (.plus (.known cS337_0)
  (.known cS338_0))))
  (.plus (.plus (.known cS339_0)
  (.plus (.known cS340_12)
  (.known cS341_12)))
  (.plus (.known cS342_12)
  (.plus (.known cS343_12)
  (.known cS344_12))))))
noncomputable def xL12_168 : ℕ := hcStationStack tL12_168 0
noncomputable def yL12_168 : ℕ := hcStationStack tL12_168 1
theorem cL12_168 : Still xL12_168 yL12_168 := tL12_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
