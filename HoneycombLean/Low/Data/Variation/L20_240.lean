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

noncomputable def tL20_240 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS240_8)
  (.plus (.known cS241_8)
  (.known cS242_8)))
  (.plus (.known cS243_8)
  (.plus (.known cS244_8)
  (.known cS245_8))))
  (.plus (.plus (.known cS246_8)
  (.plus (.known cS247_8)
  (.known cS248_8)))
  (.plus (.known cS249_8)
  (.plus (.known cS250_8)
  (.known cS251_8)))))
  (.plus (.plus (.plus (.known cS252_8)
  (.plus (.known cS253_8)
  (.known cS254_8)))
  (.plus (.known cS255_8)
  (.plus (.known cS256_8)
  (.known cS257_8))))
  (.plus (.plus (.known cS258_8)
  (.plus (.known cS259_8)
  (.known cS260_8)))
  (.plus (.known cS261_8)
  (.plus (.known cS262_8)
  (.known cS263_8))))))
noncomputable def xL20_240 : ℕ := hcStationStack tL20_240 0
noncomputable def yL20_240 : ℕ := hcStationStack tL20_240 1
theorem cL20_240 : Still xL20_240 yL20_240 := tL20_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
