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

noncomputable def tL20_264 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS264_8)
  (.plus (.known cS265_8)
  (.known cS266_8)))
  (.plus (.known cS267_8)
  (.plus (.known cS268_8)
  (.known cS269_8))))
  (.plus (.plus (.known cS270_8)
  (.plus (.known cS271_8)
  (.known cS272_8)))
  (.plus (.known cS273_8)
  (.plus (.known cS274_8)
  (.known cS275_8)))))
  (.plus (.plus (.plus (.known cS276_8)
  (.plus (.known cS277_8)
  (.known cS278_8)))
  (.plus (.known cS279_8)
  (.plus (.known cS280_8)
  (.known cS281_8))))
  (.plus (.plus (.known cS282_8)
  (.plus (.known cS283_8)
  (.known cS284_8)))
  (.plus (.known cS285_8)
  (.plus (.known cS286_8)
  (.known cS287_8))))))
noncomputable def xL20_264 : ℕ := hcStationStack tL20_264 0
noncomputable def yL20_264 : ℕ := hcStationStack tL20_264 1
theorem cL20_264 : Still xL20_264 yL20_264 := tL20_264.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
