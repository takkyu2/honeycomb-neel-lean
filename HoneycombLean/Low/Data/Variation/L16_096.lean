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

noncomputable def tL16_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS249_4)
  (.plus (.known cS250_4)
  (.known cS251_4)))
  (.plus (.known cS252_4)
  (.plus (.known cS253_4)
  (.known cS254_4))))
  (.plus (.plus (.known cS255_4)
  (.plus (.known cS256_4)
  (.known cS257_4)))
  (.plus (.known cS258_4)
  (.plus (.known cS259_4)
  (.known cS260_4)))))
  (.plus (.plus (.plus (.known cS261_4)
  (.plus (.known cS262_4)
  (.known cS263_4)))
  (.plus (.known cS264_4)
  (.plus (.known cS265_4)
  (.known cS266_4))))
  (.plus (.plus (.known cS267_4)
  (.plus (.known cS268_4)
  (.known cS269_4)))
  (.plus (.known cS270_4)
  (.plus (.known cS271_4)
  (.known cS272_4))))))
noncomputable def xL16_096 : ℕ := hcStationStack tL16_096 0
noncomputable def yL16_096 : ℕ := hcStationStack tL16_096 1
theorem cL16_096 : Still xL16_096 yL16_096 := tL16_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
