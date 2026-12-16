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

noncomputable def tL22_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS216_10)
  (.plus (.known cS217_10)
  (.known cS218_10)))
  (.plus (.known cS219_10)
  (.plus (.known cS220_10)
  (.known cS221_10))))
  (.plus (.plus (.known cS222_10)
  (.plus (.known cS223_10)
  (.known cS224_10)))
  (.plus (.known cS225_10)
  (.plus (.known cS226_10)
  (.known cS227_10)))))
  (.plus (.plus (.plus (.known cS228_10)
  (.plus (.known cS229_10)
  (.known cS230_10)))
  (.plus (.known cS231_10)
  (.plus (.known cS232_10)
  (.known cS233_10))))
  (.plus (.plus (.known cS234_10)
  (.plus (.known cS235_10)
  (.known cS236_10)))
  (.plus (.known cS237_10)
  (.plus (.known cS238_10)
  (.known cS239_10))))))
noncomputable def xL22_216 : ℕ := hcStationStack tL22_216 0
noncomputable def yL22_216 : ℕ := hcStationStack tL22_216 1
theorem cL22_216 : Still xL22_216 yL22_216 := tL22_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
