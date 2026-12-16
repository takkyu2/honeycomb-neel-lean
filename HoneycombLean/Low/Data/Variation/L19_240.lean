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

noncomputable def tL19_240 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS240_7)
  (.plus (.known cS241_7)
  (.known cS242_7)))
  (.plus (.known cS243_7)
  (.plus (.known cS244_7)
  (.known cS245_7))))
  (.plus (.plus (.known cS246_7)
  (.plus (.known cS247_7)
  (.known cS248_7)))
  (.plus (.known cS249_7)
  (.plus (.known cS250_7)
  (.known cS251_7)))))
  (.plus (.plus (.plus (.known cS252_7)
  (.plus (.known cS253_7)
  (.known cS254_7)))
  (.plus (.known cS255_7)
  (.plus (.known cS256_7)
  (.known cS257_7))))
  (.plus (.plus (.known cS258_7)
  (.plus (.known cS259_7)
  (.known cS260_7)))
  (.plus (.known cS261_7)
  (.plus (.known cS262_7)
  (.known cS263_7))))))
noncomputable def xL19_240 : ℕ := hcStationStack tL19_240 0
noncomputable def yL19_240 : ℕ := hcStationStack tL19_240 1
theorem cL19_240 : Still xL19_240 yL19_240 := tL19_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
