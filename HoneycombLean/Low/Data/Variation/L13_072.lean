module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V225
public import HoneycombLean.Low.Data.Variation.V226
public import HoneycombLean.Low.Data.Variation.V227
public import HoneycombLean.Low.Data.Variation.V228
public import HoneycombLean.Low.Data.Variation.V229
public import HoneycombLean.Low.Data.Variation.V230
public import HoneycombLean.Low.Data.Variation.V231
public import HoneycombLean.Low.Data.Variation.V232
public import HoneycombLean.Low.Data.Variation.V233
public import HoneycombLean.Low.Data.Variation.V234
public import HoneycombLean.Low.Data.Variation.V235
public import HoneycombLean.Low.Data.Variation.V236
public import HoneycombLean.Low.Data.Variation.V237
public import HoneycombLean.Low.Data.Variation.V238
public import HoneycombLean.Low.Data.Variation.V239
public import HoneycombLean.Low.Data.Variation.V240
public import HoneycombLean.Low.Data.Variation.V241
public import HoneycombLean.Low.Data.Variation.V242
public import HoneycombLean.Low.Data.Variation.V243
public import HoneycombLean.Low.Data.Variation.V244
public import HoneycombLean.Low.Data.Variation.V245
public import HoneycombLean.Low.Data.Variation.V246
public import HoneycombLean.Low.Data.Variation.V247
public import HoneycombLean.Low.Data.Variation.V248

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL13_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS225_1)
  (.plus (.known cS226_1)
  (.known cS227_1)))
  (.plus (.known cS228_1)
  (.plus (.known cS229_1)
  (.known cS230_1))))
  (.plus (.plus (.known cS231_1)
  (.plus (.known cS232_1)
  (.known cS233_1)))
  (.plus (.known cS234_1)
  (.plus (.known cS235_1)
  (.known cS236_1)))))
  (.plus (.plus (.plus (.known cS237_1)
  (.plus (.known cS238_1)
  (.known cS239_1)))
  (.plus (.known cS240_1)
  (.plus (.known cS241_1)
  (.known cS242_1))))
  (.plus (.plus (.known cS243_1)
  (.plus (.known cS244_1)
  (.known cS245_1)))
  (.plus (.known cS246_1)
  (.plus (.known cS247_1)
  (.known cS248_1))))))
noncomputable def xL13_072 : ℕ := hcStationStack tL13_072 0
noncomputable def yL13_072 : ℕ := hcStationStack tL13_072 1
theorem cL13_072 : Still xL13_072 yL13_072 := tL13_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
