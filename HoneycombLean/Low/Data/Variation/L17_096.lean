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

noncomputable def tL17_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS249_5)
  (.plus (.known cS250_5)
  (.known cS251_5)))
  (.plus (.known cS252_5)
  (.plus (.known cS253_5)
  (.known cS254_5))))
  (.plus (.plus (.known cS255_5)
  (.plus (.known cS256_5)
  (.known cS257_5)))
  (.plus (.known cS258_5)
  (.plus (.known cS259_5)
  (.known cS260_5)))))
  (.plus (.plus (.plus (.known cS261_5)
  (.plus (.known cS262_5)
  (.known cS263_5)))
  (.plus (.known cS264_5)
  (.plus (.known cS265_5)
  (.known cS266_5))))
  (.plus (.plus (.known cS267_5)
  (.plus (.known cS268_5)
  (.known cS269_5)))
  (.plus (.known cS270_5)
  (.plus (.known cS271_5)
  (.known cS272_5))))))
noncomputable def xL17_096 : ℕ := hcStationStack tL17_096 0
noncomputable def yL17_096 : ℕ := hcStationStack tL17_096 1
theorem cL17_096 : Still xL17_096 yL17_096 := tL17_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
