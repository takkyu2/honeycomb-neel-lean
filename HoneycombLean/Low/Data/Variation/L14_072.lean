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

noncomputable def tL14_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS225_2)
  (.plus (.known cS226_2)
  (.known cS227_2)))
  (.plus (.known cS228_2)
  (.plus (.known cS229_2)
  (.known cS230_2))))
  (.plus (.plus (.known cS231_2)
  (.plus (.known cS232_2)
  (.known cS233_2)))
  (.plus (.known cS234_2)
  (.plus (.known cS235_2)
  (.known cS236_2)))))
  (.plus (.plus (.plus (.known cS237_2)
  (.plus (.known cS238_2)
  (.known cS239_2)))
  (.plus (.known cS240_2)
  (.plus (.known cS241_2)
  (.known cS242_2))))
  (.plus (.plus (.known cS243_2)
  (.plus (.known cS244_2)
  (.known cS245_2)))
  (.plus (.known cS246_2)
  (.plus (.known cS247_2)
  (.known cS248_2))))))
noncomputable def xL14_072 : ℕ := hcStationStack tL14_072 0
noncomputable def yL14_072 : ℕ := hcStationStack tL14_072 1
theorem cL14_072 : Still xL14_072 yL14_072 := tL14_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
