module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V249
public import HoneycombLean.Low.Data.Variation.V250
public import HoneycombLean.Low.Data.Variation.V251
public import HoneycombLean.Low.Data.Variation.V252
public import HoneycombLean.Low.Data.Variation.V253
public import HoneycombLean.Low.Data.Variation.V254
public import HoneycombLean.Low.Data.Variation.V255
public import HoneycombLean.Low.Data.Variation.V256
public import HoneycombLean.Low.Data.Variation.V257
public import HoneycombLean.Low.Data.Variation.V258
public import HoneycombLean.Low.Data.Variation.V259
public import HoneycombLean.Low.Data.Variation.V260
public import HoneycombLean.Low.Data.Variation.V261
public import HoneycombLean.Low.Data.Variation.V262
public import HoneycombLean.Low.Data.Variation.V263
public import HoneycombLean.Low.Data.Variation.V264
public import HoneycombLean.Low.Data.Variation.V265
public import HoneycombLean.Low.Data.Variation.V266
public import HoneycombLean.Low.Data.Variation.V267
public import HoneycombLean.Low.Data.Variation.V268
public import HoneycombLean.Low.Data.Variation.V269
public import HoneycombLean.Low.Data.Variation.V270
public import HoneycombLean.Low.Data.Variation.V271
public import HoneycombLean.Low.Data.Variation.V272

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL13_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS249_1)
  (.plus (.known cS250_1)
  (.known cS251_1)))
  (.plus (.known cS252_1)
  (.plus (.known cS253_1)
  (.known cS254_1))))
  (.plus (.plus (.known cS255_1)
  (.plus (.known cS256_1)
  (.known cS257_1)))
  (.plus (.known cS258_1)
  (.plus (.known cS259_1)
  (.known cS260_1)))))
  (.plus (.plus (.plus (.known cS261_1)
  (.plus (.known cS262_1)
  (.known cS263_1)))
  (.plus (.known cS264_1)
  (.plus (.known cS265_1)
  (.known cS266_1))))
  (.plus (.plus (.known cS267_1)
  (.plus (.known cS268_1)
  (.known cS269_1)))
  (.plus (.known cS270_1)
  (.plus (.known cS271_1)
  (.known cS272_1))))))
noncomputable def xL13_096 : ℕ := hcStationStack tL13_096 0
noncomputable def yL13_096 : ℕ := hcStationStack tL13_096 1
theorem cL13_096 : Still xL13_096 yL13_096 := tL13_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
