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

noncomputable def tL23_312 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS312_11)
  (.plus (.known cS313_11)
  (.known cS314_11)))
  (.plus (.known cS315_11)
  (.plus (.known cS316_11)
  (.known cS317_11))))
  (.plus (.plus (.known cS318_11)
  (.plus (.known cS319_11)
  (.known cS320_11)))
  (.plus (.known cS321_11)
  (.plus (.known cS322_11)
  (.known cS323_11)))))
  (.plus (.plus (.plus (.known cS324_11)
  (.plus (.known cS325_11)
  (.known cS326_11)))
  (.plus (.known cS327_11)
  (.plus (.known cS328_11)
  (.known cS329_11))))
  (.plus (.plus (.known cS330_11)
  (.plus (.known cS331_11)
  (.known cS332_11)))
  (.plus (.known cS333_11)
  (.plus (.known cS334_11)
  (.known cS335_11))))))
noncomputable def xL23_312 : ℕ := hcStationStack tL23_312 0
noncomputable def yL23_312 : ℕ := hcStationStack tL23_312 1
theorem cL23_312 : Still xL23_312 yL23_312 := tL23_312.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
