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

noncomputable def tL21_264 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS264_9)
  (.plus (.known cS265_9)
  (.known cS266_9)))
  (.plus (.known cS267_9)
  (.plus (.known cS268_9)
  (.known cS269_9))))
  (.plus (.plus (.known cS270_9)
  (.plus (.known cS271_9)
  (.known cS272_9)))
  (.plus (.known cS273_9)
  (.plus (.known cS274_9)
  (.known cS275_9)))))
  (.plus (.plus (.plus (.known cS276_9)
  (.plus (.known cS277_9)
  (.known cS278_9)))
  (.plus (.known cS279_9)
  (.plus (.known cS280_9)
  (.known cS281_9))))
  (.plus (.plus (.known cS282_9)
  (.plus (.known cS283_9)
  (.known cS284_9)))
  (.plus (.known cS285_9)
  (.plus (.known cS286_9)
  (.known cS287_9))))))
noncomputable def xL21_264 : ℕ := hcStationStack tL21_264 0
noncomputable def yL21_264 : ℕ := hcStationStack tL21_264 1
theorem cL21_264 : Still xL21_264 yL21_264 := tL21_264.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
