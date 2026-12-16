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

noncomputable def tL23_240 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS240_11)
  (.plus (.known cS241_11)
  (.known cS242_11)))
  (.plus (.known cS243_11)
  (.plus (.known cS244_11)
  (.known cS245_11))))
  (.plus (.plus (.known cS246_11)
  (.plus (.known cS247_11)
  (.known cS248_11)))
  (.plus (.known cS249_11)
  (.plus (.known cS250_11)
  (.known cS251_11)))))
  (.plus (.plus (.plus (.known cS252_11)
  (.plus (.known cS253_11)
  (.known cS254_11)))
  (.plus (.known cS255_11)
  (.plus (.known cS256_11)
  (.known cS257_11))))
  (.plus (.plus (.known cS258_11)
  (.plus (.known cS259_11)
  (.known cS260_11)))
  (.plus (.known cS261_11)
  (.plus (.known cS262_11)
  (.known cS263_11))))))
noncomputable def xL23_240 : ℕ := hcStationStack tL23_240 0
noncomputable def yL23_240 : ℕ := hcStationStack tL23_240 1
theorem cL23_240 : Still xL23_240 yL23_240 := tL23_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
