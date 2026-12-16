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

noncomputable def tL15_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS273_3)
  (.plus (.known cS274_3)
  (.known cS275_3)))
  (.plus (.known cS276_3)
  (.plus (.known cS277_3)
  (.known cS278_3))))
  (.plus (.plus (.known cS279_3)
  (.plus (.known cS280_3)
  (.known cS281_3)))
  (.plus (.known cS282_3)
  (.plus (.known cS283_3)
  (.known cS284_3)))))
  (.plus (.plus (.plus (.known cS285_3)
  (.plus (.known cS286_3)
  (.known cS287_3)))
  (.plus (.known cS288_3)
  (.plus (.known cS289_3)
  (.known cS290_3))))
  (.plus (.plus (.known cS291_3)
  (.plus (.known cS292_3)
  (.known cS293_3)))
  (.plus (.known cS294_3)
  (.plus (.known cS295_3)
  (.known cS296_3))))))
noncomputable def xL15_120 : ℕ := hcStationStack tL15_120 0
noncomputable def yL15_120 : ℕ := hcStationStack tL15_120 1
theorem cL15_120 : Still xL15_120 yL15_120 := tL15_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
