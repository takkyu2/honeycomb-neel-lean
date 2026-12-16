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

noncomputable def tL15_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS249_3)
  (.plus (.known cS250_3)
  (.known cS251_3)))
  (.plus (.known cS252_3)
  (.plus (.known cS253_3)
  (.known cS254_3))))
  (.plus (.plus (.known cS255_3)
  (.plus (.known cS256_3)
  (.known cS257_3)))
  (.plus (.known cS258_3)
  (.plus (.known cS259_3)
  (.known cS260_3)))))
  (.plus (.plus (.plus (.known cS261_3)
  (.plus (.known cS262_3)
  (.known cS263_3)))
  (.plus (.known cS264_3)
  (.plus (.known cS265_3)
  (.known cS266_3))))
  (.plus (.plus (.known cS267_3)
  (.plus (.known cS268_3)
  (.known cS269_3)))
  (.plus (.known cS270_3)
  (.plus (.known cS271_3)
  (.known cS272_3))))))
noncomputable def xL15_096 : ℕ := hcStationStack tL15_096 0
noncomputable def yL15_096 : ℕ := hcStationStack tL15_096 1
theorem cL15_096 : Still xL15_096 yL15_096 := tL15_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
