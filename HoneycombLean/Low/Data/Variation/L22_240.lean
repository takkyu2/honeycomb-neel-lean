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

noncomputable def tL22_240 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS240_10)
  (.plus (.known cS241_10)
  (.known cS242_10)))
  (.plus (.known cS243_10)
  (.plus (.known cS244_10)
  (.known cS245_10))))
  (.plus (.plus (.known cS246_10)
  (.plus (.known cS247_10)
  (.known cS248_10)))
  (.plus (.known cS249_10)
  (.plus (.known cS250_10)
  (.known cS251_10)))))
  (.plus (.plus (.plus (.known cS252_10)
  (.plus (.known cS253_10)
  (.known cS254_10)))
  (.plus (.known cS255_10)
  (.plus (.known cS256_10)
  (.known cS257_10))))
  (.plus (.plus (.known cS258_10)
  (.plus (.known cS259_10)
  (.known cS260_10)))
  (.plus (.known cS261_10)
  (.plus (.known cS262_10)
  (.known cS263_10))))))
noncomputable def xL22_240 : ℕ := hcStationStack tL22_240 0
noncomputable def yL22_240 : ℕ := hcStationStack tL22_240 1
theorem cL22_240 : Still xL22_240 yL22_240 := tL22_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
