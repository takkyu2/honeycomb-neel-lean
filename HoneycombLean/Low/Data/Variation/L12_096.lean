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

noncomputable def tL12_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS249_0)
  (.plus (.known cS250_0)
  (.known cS251_0)))
  (.plus (.known cS252_0)
  (.plus (.known cS253_0)
  (.known cS254_0))))
  (.plus (.plus (.known cS255_0)
  (.plus (.known cS256_0)
  (.known cS257_0)))
  (.plus (.known cS258_0)
  (.plus (.known cS259_0)
  (.known cS260_0)))))
  (.plus (.plus (.plus (.known cS261_0)
  (.plus (.known cS262_0)
  (.known cS263_0)))
  (.plus (.known cS264_0)
  (.plus (.known cS265_0)
  (.known cS266_0))))
  (.plus (.plus (.known cS267_0)
  (.plus (.known cS268_0)
  (.known cS269_0)))
  (.plus (.known cS270_0)
  (.plus (.known cS271_0)
  (.known cS272_0))))))
noncomputable def xL12_096 : ℕ := hcStationStack tL12_096 0
noncomputable def yL12_096 : ℕ := hcStationStack tL12_096 1
theorem cL12_096 : Still xL12_096 yL12_096 := tL12_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
