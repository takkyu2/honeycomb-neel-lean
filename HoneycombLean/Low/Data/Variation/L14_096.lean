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

noncomputable def tL14_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS249_2)
  (.plus (.known cS250_2)
  (.known cS251_2)))
  (.plus (.known cS252_2)
  (.plus (.known cS253_2)
  (.known cS254_2))))
  (.plus (.plus (.known cS255_2)
  (.plus (.known cS256_2)
  (.known cS257_2)))
  (.plus (.known cS258_2)
  (.plus (.known cS259_2)
  (.known cS260_2)))))
  (.plus (.plus (.plus (.known cS261_2)
  (.plus (.known cS262_2)
  (.known cS263_2)))
  (.plus (.known cS264_2)
  (.plus (.known cS265_2)
  (.known cS266_2))))
  (.plus (.plus (.known cS267_2)
  (.plus (.known cS268_2)
  (.known cS269_2)))
  (.plus (.known cS270_2)
  (.plus (.known cS271_2)
  (.known cS272_2))))))
noncomputable def xL14_096 : ℕ := hcStationStack tL14_096 0
noncomputable def yL14_096 : ℕ := hcStationStack tL14_096 1
theorem cL14_096 : Still xL14_096 yL14_096 := tL14_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
