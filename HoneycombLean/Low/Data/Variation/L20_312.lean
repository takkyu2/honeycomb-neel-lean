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

noncomputable def tL20_312 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS312_8)
  (.plus (.known cS313_8)
  (.known cS314_8)))
  (.plus (.known cS315_8)
  (.plus (.known cS316_8)
  (.known cS317_8))))
  (.plus (.plus (.known cS318_8)
  (.plus (.known cS319_8)
  (.known cS320_8)))
  (.plus (.known cS321_8)
  (.plus (.known cS322_8)
  (.known cS323_8)))))
  (.plus (.plus (.plus (.known cS324_8)
  (.plus (.known cS325_8)
  (.known cS326_8)))
  (.plus (.known cS327_8)
  (.plus (.known cS328_8)
  (.known cS329_8))))
  (.plus (.plus (.known cS330_8)
  (.plus (.known cS331_8)
  (.known cS332_8)))
  (.plus (.known cS333_8)
  (.plus (.known cS334_8)
  (.known cS335_8))))))
noncomputable def xL20_312 : ℕ := hcStationStack tL20_312 0
noncomputable def yL20_312 : ℕ := hcStationStack tL20_312 1
theorem cL20_312 : Still xL20_312 yL20_312 := tL20_312.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
