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

noncomputable def tL21_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS216_9)
  (.plus (.known cS217_9)
  (.known cS218_9)))
  (.plus (.known cS219_9)
  (.plus (.known cS220_9)
  (.known cS221_9))))
  (.plus (.plus (.known cS222_9)
  (.plus (.known cS223_9)
  (.known cS224_9)))
  (.plus (.known cS225_9)
  (.plus (.known cS226_9)
  (.known cS227_9)))))
  (.plus (.plus (.plus (.known cS228_9)
  (.plus (.known cS229_9)
  (.known cS230_9)))
  (.plus (.known cS231_9)
  (.plus (.known cS232_9)
  (.known cS233_9))))
  (.plus (.plus (.known cS234_9)
  (.plus (.known cS235_9)
  (.known cS236_9)))
  (.plus (.known cS237_9)
  (.plus (.known cS238_9)
  (.known cS239_9))))))
noncomputable def xL21_216 : ℕ := hcStationStack tL21_216 0
noncomputable def yL21_216 : ℕ := hcStationStack tL21_216 1
theorem cL21_216 : Still xL21_216 yL21_216 := tL21_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
