module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V240
public import HoneycombLean.Low.Data.Variation.V241
public import HoneycombLean.Low.Data.Variation.V242
public import HoneycombLean.Low.Data.Variation.V243
public import HoneycombLean.Low.Data.Variation.V244
public import HoneycombLean.Low.Data.Variation.V245
public import HoneycombLean.Low.Data.Variation.V246
public import HoneycombLean.Low.Data.Variation.V247
public import HoneycombLean.Low.Data.Variation.V248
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

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL18_240 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS240_6)
  (.plus (.known cS241_6)
  (.known cS242_6)))
  (.plus (.known cS243_6)
  (.plus (.known cS244_6)
  (.known cS245_6))))
  (.plus (.plus (.known cS246_6)
  (.plus (.known cS247_6)
  (.known cS248_6)))
  (.plus (.known cS249_6)
  (.plus (.known cS250_6)
  (.known cS251_6)))))
  (.plus (.plus (.plus (.known cS252_6)
  (.plus (.known cS253_6)
  (.known cS254_6)))
  (.plus (.known cS255_6)
  (.plus (.known cS256_6)
  (.known cS257_6))))
  (.plus (.plus (.known cS258_6)
  (.plus (.known cS259_6)
  (.known cS260_6)))
  (.plus (.known cS261_6)
  (.plus (.known cS262_6)
  (.known cS263_6))))))
noncomputable def xL18_240 : ℕ := hcStationStack tL18_240 0
noncomputable def yL18_240 : ℕ := hcStationStack tL18_240 1
theorem cL18_240 : Still xL18_240 yL18_240 := tL18_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
