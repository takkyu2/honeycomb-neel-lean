module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V312
public import HoneycombLean.Low.Data.Variation.V313
public import HoneycombLean.Low.Data.Variation.V314
public import HoneycombLean.Low.Data.Variation.V315
public import HoneycombLean.Low.Data.Variation.V316
public import HoneycombLean.Low.Data.Variation.V317
public import HoneycombLean.Low.Data.Variation.V318
public import HoneycombLean.Low.Data.Variation.V319
public import HoneycombLean.Low.Data.Variation.V320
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

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL22_312 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS312_10)
  (.plus (.known cS313_10)
  (.known cS314_10)))
  (.plus (.known cS315_10)
  (.plus (.known cS316_10)
  (.known cS317_10))))
  (.plus (.plus (.known cS318_10)
  (.plus (.known cS319_10)
  (.known cS320_10)))
  (.plus (.known cS321_10)
  (.plus (.known cS322_10)
  (.known cS323_10)))))
  (.plus (.plus (.plus (.known cS324_10)
  (.plus (.known cS325_10)
  (.known cS326_10)))
  (.plus (.known cS327_10)
  (.plus (.known cS328_10)
  (.known cS329_10))))
  (.plus (.plus (.known cS330_10)
  (.plus (.known cS331_10)
  (.known cS332_10)))
  (.plus (.known cS333_10)
  (.plus (.known cS334_10)
  (.known cS335_10))))))
noncomputable def xL22_312 : ℕ := hcStationStack tL22_312 0
noncomputable def yL22_312 : ℕ := hcStationStack tL22_312 1
theorem cL22_312 : Still xL22_312 yL22_312 := tL22_312.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
