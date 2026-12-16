module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V216
public import HoneycombLean.Low.Data.Variation.V217
public import HoneycombLean.Low.Data.Variation.V218
public import HoneycombLean.Low.Data.Variation.V219
public import HoneycombLean.Low.Data.Variation.V220
public import HoneycombLean.Low.Data.Variation.V221
public import HoneycombLean.Low.Data.Variation.V222
public import HoneycombLean.Low.Data.Variation.V223
public import HoneycombLean.Low.Data.Variation.V224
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

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL19_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS216_7)
  (.plus (.known cS217_7)
  (.known cS218_7)))
  (.plus (.known cS219_7)
  (.plus (.known cS220_7)
  (.known cS221_7))))
  (.plus (.plus (.known cS222_7)
  (.plus (.known cS223_7)
  (.known cS224_7)))
  (.plus (.known cS225_7)
  (.plus (.known cS226_7)
  (.known cS227_7)))))
  (.plus (.plus (.plus (.known cS228_7)
  (.plus (.known cS229_7)
  (.known cS230_7)))
  (.plus (.known cS231_7)
  (.plus (.known cS232_7)
  (.known cS233_7))))
  (.plus (.plus (.known cS234_7)
  (.plus (.known cS235_7)
  (.known cS236_7)))
  (.plus (.known cS237_7)
  (.plus (.known cS238_7)
  (.known cS239_7))))))
noncomputable def xL19_216 : ℕ := hcStationStack tL19_216 0
noncomputable def yL19_216 : ℕ := hcStationStack tL19_216 1
theorem cL19_216 : Still xL19_216 yL19_216 := tL19_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
