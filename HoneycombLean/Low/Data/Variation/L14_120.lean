module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V273
public import HoneycombLean.Low.Data.Variation.V274
public import HoneycombLean.Low.Data.Variation.V275
public import HoneycombLean.Low.Data.Variation.V276
public import HoneycombLean.Low.Data.Variation.V277
public import HoneycombLean.Low.Data.Variation.V278
public import HoneycombLean.Low.Data.Variation.V279
public import HoneycombLean.Low.Data.Variation.V280
public import HoneycombLean.Low.Data.Variation.V281
public import HoneycombLean.Low.Data.Variation.V282
public import HoneycombLean.Low.Data.Variation.V283
public import HoneycombLean.Low.Data.Variation.V284
public import HoneycombLean.Low.Data.Variation.V285
public import HoneycombLean.Low.Data.Variation.V286
public import HoneycombLean.Low.Data.Variation.V287
public import HoneycombLean.Low.Data.Variation.V288
public import HoneycombLean.Low.Data.Variation.V289
public import HoneycombLean.Low.Data.Variation.V290
public import HoneycombLean.Low.Data.Variation.V291
public import HoneycombLean.Low.Data.Variation.V292
public import HoneycombLean.Low.Data.Variation.V293
public import HoneycombLean.Low.Data.Variation.V294
public import HoneycombLean.Low.Data.Variation.V295
public import HoneycombLean.Low.Data.Variation.V296

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL14_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS273_2)
  (.plus (.known cS274_2)
  (.known cS275_2)))
  (.plus (.known cS276_2)
  (.plus (.known cS277_2)
  (.known cS278_2))))
  (.plus (.plus (.known cS279_2)
  (.plus (.known cS280_2)
  (.known cS281_2)))
  (.plus (.known cS282_2)
  (.plus (.known cS283_2)
  (.known cS284_2)))))
  (.plus (.plus (.plus (.known cS285_2)
  (.plus (.known cS286_2)
  (.known cS287_2)))
  (.plus (.known cS288_2)
  (.plus (.known cS289_2)
  (.known cS290_2))))
  (.plus (.plus (.known cS291_2)
  (.plus (.known cS292_2)
  (.known cS293_2)))
  (.plus (.known cS294_2)
  (.plus (.known cS295_2)
  (.known cS296_2))))))
noncomputable def xL14_120 : ℕ := hcStationStack tL14_120 0
noncomputable def yL14_120 : ℕ := hcStationStack tL14_120 1
theorem cL14_120 : Still xL14_120 yL14_120 := tL14_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
