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

noncomputable def tL16_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS225_4)
  (.plus (.known cS226_4)
  (.known cS227_4)))
  (.plus (.known cS228_4)
  (.plus (.known cS229_4)
  (.known cS230_4))))
  (.plus (.plus (.known cS231_4)
  (.plus (.known cS232_4)
  (.known cS233_4)))
  (.plus (.known cS234_4)
  (.plus (.known cS235_4)
  (.known cS236_4)))))
  (.plus (.plus (.plus (.known cS237_4)
  (.plus (.known cS238_4)
  (.known cS239_4)))
  (.plus (.known cS240_4)
  (.plus (.known cS241_4)
  (.known cS242_4))))
  (.plus (.plus (.known cS243_4)
  (.plus (.known cS244_4)
  (.known cS245_4)))
  (.plus (.known cS246_4)
  (.plus (.known cS247_4)
  (.known cS248_4))))))
noncomputable def xL16_072 : ℕ := hcStationStack tL16_072 0
noncomputable def yL16_072 : ℕ := hcStationStack tL16_072 1
theorem cL16_072 : Still xL16_072 yL16_072 := tL16_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
