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

noncomputable def tL13_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS273_1)
  (.plus (.known cS274_1)
  (.known cS275_1)))
  (.plus (.known cS276_1)
  (.plus (.known cS277_1)
  (.known cS278_1))))
  (.plus (.plus (.known cS279_1)
  (.plus (.known cS280_1)
  (.known cS281_1)))
  (.plus (.known cS282_1)
  (.plus (.known cS283_1)
  (.known cS284_1)))))
  (.plus (.plus (.plus (.known cS285_1)
  (.plus (.known cS286_1)
  (.known cS287_1)))
  (.plus (.known cS288_1)
  (.plus (.known cS289_1)
  (.known cS290_1))))
  (.plus (.plus (.known cS291_1)
  (.plus (.known cS292_1)
  (.known cS293_1)))
  (.plus (.known cS294_1)
  (.plus (.known cS295_1)
  (.known cS296_1))))))
noncomputable def xL13_120 : ℕ := hcStationStack tL13_120 0
noncomputable def yL13_120 : ℕ := hcStationStack tL13_120 1
theorem cL13_120 : Still xL13_120 yL13_120 := tL13_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
