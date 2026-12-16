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

noncomputable def tL12_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS273_0)
  (.plus (.known cS274_0)
  (.known cS275_0)))
  (.plus (.known cS276_0)
  (.plus (.known cS277_0)
  (.known cS278_0))))
  (.plus (.plus (.known cS279_0)
  (.plus (.known cS280_0)
  (.known cS281_0)))
  (.plus (.known cS282_0)
  (.plus (.known cS283_0)
  (.known cS284_0)))))
  (.plus (.plus (.plus (.known cS285_0)
  (.plus (.known cS286_0)
  (.known cS287_0)))
  (.plus (.known cS288_0)
  (.plus (.known cS289_0)
  (.known cS290_0))))
  (.plus (.plus (.known cS291_0)
  (.plus (.known cS292_0)
  (.known cS293_0)))
  (.plus (.known cS294_0)
  (.plus (.known cS295_0)
  (.known cS296_0))))))
noncomputable def xL12_120 : ℕ := hcStationStack tL12_120 0
noncomputable def yL12_120 : ℕ := hcStationStack tL12_120 1
theorem cL12_120 : Still xL12_120 yL12_120 := tL12_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
