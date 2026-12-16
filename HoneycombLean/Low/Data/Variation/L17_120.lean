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

noncomputable def tL17_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS273_5)
  (.plus (.known cS274_5)
  (.known cS275_5)))
  (.plus (.known cS276_5)
  (.plus (.known cS277_5)
  (.known cS278_5))))
  (.plus (.plus (.known cS279_5)
  (.plus (.known cS280_5)
  (.known cS281_5)))
  (.plus (.known cS282_5)
  (.plus (.known cS283_5)
  (.known cS284_5)))))
  (.plus (.plus (.plus (.known cS285_5)
  (.plus (.known cS286_5)
  (.known cS287_5)))
  (.plus (.known cS288_5)
  (.plus (.known cS289_5)
  (.known cS290_5))))
  (.plus (.plus (.known cS291_5)
  (.plus (.known cS292_5)
  (.known cS293_5)))
  (.plus (.known cS294_5)
  (.plus (.known cS295_5)
  (.known cS296_5))))))
noncomputable def xL17_120 : ℕ := hcStationStack tL17_120 0
noncomputable def yL17_120 : ℕ := hcStationStack tL17_120 1
theorem cL17_120 : Still xL17_120 yL17_120 := tL17_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
