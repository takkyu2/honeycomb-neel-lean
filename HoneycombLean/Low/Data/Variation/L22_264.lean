module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V264
public import HoneycombLean.Low.Data.Variation.V265
public import HoneycombLean.Low.Data.Variation.V266
public import HoneycombLean.Low.Data.Variation.V267
public import HoneycombLean.Low.Data.Variation.V268
public import HoneycombLean.Low.Data.Variation.V269
public import HoneycombLean.Low.Data.Variation.V270
public import HoneycombLean.Low.Data.Variation.V271
public import HoneycombLean.Low.Data.Variation.V272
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

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL22_264 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS264_10)
  (.plus (.known cS265_10)
  (.known cS266_10)))
  (.plus (.known cS267_10)
  (.plus (.known cS268_10)
  (.known cS269_10))))
  (.plus (.plus (.known cS270_10)
  (.plus (.known cS271_10)
  (.known cS272_10)))
  (.plus (.known cS273_10)
  (.plus (.known cS274_10)
  (.known cS275_10)))))
  (.plus (.plus (.plus (.known cS276_10)
  (.plus (.known cS277_10)
  (.known cS278_10)))
  (.plus (.known cS279_10)
  (.plus (.known cS280_10)
  (.known cS281_10))))
  (.plus (.plus (.known cS282_10)
  (.plus (.known cS283_10)
  (.known cS284_10)))
  (.plus (.known cS285_10)
  (.plus (.known cS286_10)
  (.known cS287_10))))))
noncomputable def xL22_264 : ℕ := hcStationStack tL22_264 0
noncomputable def yL22_264 : ℕ := hcStationStack tL22_264 1
theorem cL22_264 : Still xL22_264 yL22_264 := tL22_264.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
