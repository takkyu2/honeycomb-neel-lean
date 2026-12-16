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

noncomputable def tL17_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS225_5)
  (.plus (.known cS226_5)
  (.known cS227_5)))
  (.plus (.known cS228_5)
  (.plus (.known cS229_5)
  (.known cS230_5))))
  (.plus (.plus (.known cS231_5)
  (.plus (.known cS232_5)
  (.known cS233_5)))
  (.plus (.known cS234_5)
  (.plus (.known cS235_5)
  (.known cS236_5)))))
  (.plus (.plus (.plus (.known cS237_5)
  (.plus (.known cS238_5)
  (.known cS239_5)))
  (.plus (.known cS240_5)
  (.plus (.known cS241_5)
  (.known cS242_5))))
  (.plus (.plus (.known cS243_5)
  (.plus (.known cS244_5)
  (.known cS245_5)))
  (.plus (.known cS246_5)
  (.plus (.known cS247_5)
  (.known cS248_5))))))
noncomputable def xL17_072 : ℕ := hcStationStack tL17_072 0
noncomputable def yL17_072 : ℕ := hcStationStack tL17_072 1
theorem cL17_072 : Still xL17_072 yL17_072 := tL17_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
