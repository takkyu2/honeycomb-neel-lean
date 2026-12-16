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

noncomputable def tL18_264 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS264_6)
  (.plus (.known cS265_6)
  (.known cS266_6)))
  (.plus (.known cS267_6)
  (.plus (.known cS268_6)
  (.known cS269_6))))
  (.plus (.plus (.known cS270_6)
  (.plus (.known cS271_6)
  (.known cS272_6)))
  (.plus (.known cS273_6)
  (.plus (.known cS274_6)
  (.known cS275_6)))))
  (.plus (.plus (.plus (.known cS276_6)
  (.plus (.known cS277_6)
  (.known cS278_6)))
  (.plus (.known cS279_6)
  (.plus (.known cS280_6)
  (.known cS281_6))))
  (.plus (.plus (.known cS282_6)
  (.plus (.known cS283_6)
  (.known cS284_6)))
  (.plus (.known cS285_6)
  (.plus (.known cS286_6)
  (.known cS287_6))))))
noncomputable def xL18_264 : ℕ := hcStationStack tL18_264 0
noncomputable def yL18_264 : ℕ := hcStationStack tL18_264 1
theorem cL18_264 : Still xL18_264 yL18_264 := tL18_264.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
