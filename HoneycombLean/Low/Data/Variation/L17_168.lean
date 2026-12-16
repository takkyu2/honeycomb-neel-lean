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

noncomputable def tL17_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS321_5)
  (.plus (.known cS322_5)
  (.known cS323_5)))
  (.plus (.known cS324_5)
  (.plus (.known cS325_5)
  (.known cS326_5))))
  (.plus (.plus (.known cS327_5)
  (.plus (.known cS328_5)
  (.known cS329_5)))
  (.plus (.known cS330_5)
  (.plus (.known cS331_5)
  (.known cS332_5)))))
  (.plus (.plus (.plus (.known cS333_5)
  (.plus (.known cS334_5)
  (.known cS335_5)))
  (.plus (.known cS336_5)
  (.plus (.known cS337_5)
  (.known cS338_5))))
  (.plus (.plus (.known cS339_5)
  (.plus (.known cS340_17)
  (.known cS341_17)))
  (.plus (.known cS342_17)
  (.plus (.known cS343_17)
  (.known cS344_17))))))
noncomputable def xL17_168 : ℕ := hcStationStack tL17_168 0
noncomputable def yL17_168 : ℕ := hcStationStack tL17_168 1
theorem cL17_168 : Still xL17_168 yL17_168 := tL17_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
