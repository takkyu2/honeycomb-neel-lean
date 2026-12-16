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

noncomputable def tL18_312 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS312_6)
  (.plus (.known cS313_6)
  (.known cS314_6)))
  (.plus (.known cS315_6)
  (.plus (.known cS316_6)
  (.known cS317_6))))
  (.plus (.plus (.known cS318_6)
  (.plus (.known cS319_6)
  (.known cS320_6)))
  (.plus (.known cS321_6)
  (.plus (.known cS322_6)
  (.known cS323_6)))))
  (.plus (.plus (.plus (.known cS324_6)
  (.plus (.known cS325_6)
  (.known cS326_6)))
  (.plus (.known cS327_6)
  (.plus (.known cS328_6)
  (.known cS329_6))))
  (.plus (.plus (.known cS330_6)
  (.plus (.known cS331_6)
  (.known cS332_6)))
  (.plus (.known cS333_6)
  (.plus (.known cS334_6)
  (.known cS335_6))))))
noncomputable def xL18_312 : ℕ := hcStationStack tL18_312 0
noncomputable def yL18_312 : ℕ := hcStationStack tL18_312 1
theorem cL18_312 : Still xL18_312 yL18_312 := tL18_312.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
