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

noncomputable def tL16_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS273_4)
  (.plus (.known cS274_4)
  (.known cS275_4)))
  (.plus (.known cS276_4)
  (.plus (.known cS277_4)
  (.known cS278_4))))
  (.plus (.plus (.known cS279_4)
  (.plus (.known cS280_4)
  (.known cS281_4)))
  (.plus (.known cS282_4)
  (.plus (.known cS283_4)
  (.known cS284_4)))))
  (.plus (.plus (.plus (.known cS285_4)
  (.plus (.known cS286_4)
  (.known cS287_4)))
  (.plus (.known cS288_4)
  (.plus (.known cS289_4)
  (.known cS290_4))))
  (.plus (.plus (.known cS291_4)
  (.plus (.known cS292_4)
  (.known cS293_4)))
  (.plus (.known cS294_4)
  (.plus (.known cS295_4)
  (.known cS296_4))))))
noncomputable def xL16_120 : ℕ := hcStationStack tL16_120 0
noncomputable def yL16_120 : ℕ := hcStationStack tL16_120 1
theorem cL16_120 : Still xL16_120 yL16_120 := tL16_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
