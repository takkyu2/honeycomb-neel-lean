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

noncomputable def tL23_264 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS264_11)
  (.plus (.known cS265_11)
  (.known cS266_11)))
  (.plus (.known cS267_11)
  (.plus (.known cS268_11)
  (.known cS269_11))))
  (.plus (.plus (.known cS270_11)
  (.plus (.known cS271_11)
  (.known cS272_11)))
  (.plus (.known cS273_11)
  (.plus (.known cS274_11)
  (.known cS275_11)))))
  (.plus (.plus (.plus (.known cS276_11)
  (.plus (.known cS277_11)
  (.known cS278_11)))
  (.plus (.known cS279_11)
  (.plus (.known cS280_11)
  (.known cS281_11))))
  (.plus (.plus (.known cS282_11)
  (.plus (.known cS283_11)
  (.known cS284_11)))
  (.plus (.known cS285_11)
  (.plus (.known cS286_11)
  (.known cS287_11))))))
noncomputable def xL23_264 : ℕ := hcStationStack tL23_264 0
noncomputable def yL23_264 : ℕ := hcStationStack tL23_264 1
theorem cL23_264 : Still xL23_264 yL23_264 := tL23_264.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
