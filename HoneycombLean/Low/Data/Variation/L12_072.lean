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

noncomputable def tL12_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS225_0)
  (.plus (.known cS226_0)
  (.known cS227_0)))
  (.plus (.known cS228_0)
  (.plus (.known cS229_0)
  (.known cS230_0))))
  (.plus (.plus (.known cS231_0)
  (.plus (.known cS232_0)
  (.known cS233_0)))
  (.plus (.known cS234_0)
  (.plus (.known cS235_0)
  (.known cS236_0)))))
  (.plus (.plus (.plus (.known cS237_0)
  (.plus (.known cS238_0)
  (.known cS239_0)))
  (.plus (.known cS240_0)
  (.plus (.known cS241_0)
  (.known cS242_0))))
  (.plus (.plus (.known cS243_0)
  (.plus (.known cS244_0)
  (.known cS245_0)))
  (.plus (.known cS246_0)
  (.plus (.known cS247_0)
  (.known cS248_0))))))
noncomputable def xL12_072 : ℕ := hcStationStack tL12_072 0
noncomputable def yL12_072 : ℕ := hcStationStack tL12_072 1
theorem cL12_072 : Still xL12_072 yL12_072 := tL12_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
