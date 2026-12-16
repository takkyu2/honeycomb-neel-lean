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

noncomputable def tL21_240 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS240_9)
  (.plus (.known cS241_9)
  (.known cS242_9)))
  (.plus (.known cS243_9)
  (.plus (.known cS244_9)
  (.known cS245_9))))
  (.plus (.plus (.known cS246_9)
  (.plus (.known cS247_9)
  (.known cS248_9)))
  (.plus (.known cS249_9)
  (.plus (.known cS250_9)
  (.known cS251_9)))))
  (.plus (.plus (.plus (.known cS252_9)
  (.plus (.known cS253_9)
  (.known cS254_9)))
  (.plus (.known cS255_9)
  (.plus (.known cS256_9)
  (.known cS257_9))))
  (.plus (.plus (.known cS258_9)
  (.plus (.known cS259_9)
  (.known cS260_9)))
  (.plus (.known cS261_9)
  (.plus (.known cS262_9)
  (.known cS263_9))))))
noncomputable def xL21_240 : ℕ := hcStationStack tL21_240 0
noncomputable def yL21_240 : ℕ := hcStationStack tL21_240 1
theorem cL21_240 : Still xL21_240 yL21_240 := tL21_240.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
