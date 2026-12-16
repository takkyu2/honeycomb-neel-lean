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

noncomputable def tL19_312 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS312_7)
  (.plus (.known cS313_7)
  (.known cS314_7)))
  (.plus (.known cS315_7)
  (.plus (.known cS316_7)
  (.known cS317_7))))
  (.plus (.plus (.known cS318_7)
  (.plus (.known cS319_7)
  (.known cS320_7)))
  (.plus (.known cS321_7)
  (.plus (.known cS322_7)
  (.known cS323_7)))))
  (.plus (.plus (.plus (.known cS324_7)
  (.plus (.known cS325_7)
  (.known cS326_7)))
  (.plus (.known cS327_7)
  (.plus (.known cS328_7)
  (.known cS329_7))))
  (.plus (.plus (.known cS330_7)
  (.plus (.known cS331_7)
  (.known cS332_7)))
  (.plus (.known cS333_7)
  (.plus (.known cS334_7)
  (.known cS335_7))))))
noncomputable def xL19_312 : ℕ := hcStationStack tL19_312 0
noncomputable def yL19_312 : ℕ := hcStationStack tL19_312 1
theorem cL19_312 : Still xL19_312 yL19_312 := tL19_312.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
