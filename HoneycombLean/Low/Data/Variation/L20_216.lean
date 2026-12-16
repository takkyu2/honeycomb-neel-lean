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

noncomputable def tL20_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS216_8)
  (.plus (.known cS217_8)
  (.known cS218_8)))
  (.plus (.known cS219_8)
  (.plus (.known cS220_8)
  (.known cS221_8))))
  (.plus (.plus (.known cS222_8)
  (.plus (.known cS223_8)
  (.known cS224_8)))
  (.plus (.known cS225_8)
  (.plus (.known cS226_8)
  (.known cS227_8)))))
  (.plus (.plus (.plus (.known cS228_8)
  (.plus (.known cS229_8)
  (.known cS230_8)))
  (.plus (.known cS231_8)
  (.plus (.known cS232_8)
  (.known cS233_8))))
  (.plus (.plus (.known cS234_8)
  (.plus (.known cS235_8)
  (.known cS236_8)))
  (.plus (.known cS237_8)
  (.plus (.known cS238_8)
  (.known cS239_8))))))
noncomputable def xL20_216 : ℕ := hcStationStack tL20_216 0
noncomputable def yL20_216 : ℕ := hcStationStack tL20_216 1
theorem cL20_216 : Still xL20_216 yL20_216 := tL20_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
