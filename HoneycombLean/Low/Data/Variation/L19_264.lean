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

noncomputable def tL19_264 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS264_7)
  (.plus (.known cS265_7)
  (.known cS266_7)))
  (.plus (.known cS267_7)
  (.plus (.known cS268_7)
  (.known cS269_7))))
  (.plus (.plus (.known cS270_7)
  (.plus (.known cS271_7)
  (.known cS272_7)))
  (.plus (.known cS273_7)
  (.plus (.known cS274_7)
  (.known cS275_7)))))
  (.plus (.plus (.plus (.known cS276_7)
  (.plus (.known cS277_7)
  (.known cS278_7)))
  (.plus (.known cS279_7)
  (.plus (.known cS280_7)
  (.known cS281_7))))
  (.plus (.plus (.known cS282_7)
  (.plus (.known cS283_7)
  (.known cS284_7)))
  (.plus (.known cS285_7)
  (.plus (.known cS286_7)
  (.known cS287_7))))))
noncomputable def xL19_264 : ℕ := hcStationStack tL19_264 0
noncomputable def yL19_264 : ℕ := hcStationStack tL19_264 1
theorem cL19_264 : Still xL19_264 yL19_264 := tL19_264.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
