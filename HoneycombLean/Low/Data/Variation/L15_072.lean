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

noncomputable def tL15_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS225_3)
  (.plus (.known cS226_3)
  (.known cS227_3)))
  (.plus (.known cS228_3)
  (.plus (.known cS229_3)
  (.known cS230_3))))
  (.plus (.plus (.known cS231_3)
  (.plus (.known cS232_3)
  (.known cS233_3)))
  (.plus (.known cS234_3)
  (.plus (.known cS235_3)
  (.known cS236_3)))))
  (.plus (.plus (.plus (.known cS237_3)
  (.plus (.known cS238_3)
  (.known cS239_3)))
  (.plus (.known cS240_3)
  (.plus (.known cS241_3)
  (.known cS242_3))))
  (.plus (.plus (.known cS243_3)
  (.plus (.known cS244_3)
  (.known cS245_3)))
  (.plus (.known cS246_3)
  (.plus (.known cS247_3)
  (.known cS248_3))))))
noncomputable def xL15_072 : ℕ := hcStationStack tL15_072 0
noncomputable def yL15_072 : ℕ := hcStationStack tL15_072 1
theorem cL15_072 : Still xL15_072 yL15_072 := tL15_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
