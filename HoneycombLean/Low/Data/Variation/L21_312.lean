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

noncomputable def tL21_312 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS312_9)
  (.plus (.known cS313_9)
  (.known cS314_9)))
  (.plus (.known cS315_9)
  (.plus (.known cS316_9)
  (.known cS317_9))))
  (.plus (.plus (.known cS318_9)
  (.plus (.known cS319_9)
  (.known cS320_9)))
  (.plus (.known cS321_9)
  (.plus (.known cS322_9)
  (.known cS323_9)))))
  (.plus (.plus (.plus (.known cS324_9)
  (.plus (.known cS325_9)
  (.known cS326_9)))
  (.plus (.known cS327_9)
  (.plus (.known cS328_9)
  (.known cS329_9))))
  (.plus (.plus (.known cS330_9)
  (.plus (.known cS331_9)
  (.known cS332_9)))
  (.plus (.known cS333_9)
  (.plus (.known cS334_9)
  (.known cS335_9))))))
noncomputable def xL21_312 : ℕ := hcStationStack tL21_312 0
noncomputable def yL21_312 : ℕ := hcStationStack tL21_312 1
theorem cL21_312 : Still xL21_312 yL21_312 := tL21_312.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
