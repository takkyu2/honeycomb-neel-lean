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

noncomputable def tL18_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS216_6)
  (.plus (.known cS217_6)
  (.known cS218_6)))
  (.plus (.known cS219_6)
  (.plus (.known cS220_6)
  (.known cS221_6))))
  (.plus (.plus (.known cS222_6)
  (.plus (.known cS223_6)
  (.known cS224_6)))
  (.plus (.known cS225_6)
  (.plus (.known cS226_6)
  (.known cS227_6)))))
  (.plus (.plus (.plus (.known cS228_6)
  (.plus (.known cS229_6)
  (.known cS230_6)))
  (.plus (.known cS231_6)
  (.plus (.known cS232_6)
  (.known cS233_6))))
  (.plus (.plus (.known cS234_6)
  (.plus (.known cS235_6)
  (.known cS236_6)))
  (.plus (.known cS237_6)
  (.plus (.known cS238_6)
  (.known cS239_6))))))
noncomputable def xL18_216 : ℕ := hcStationStack tL18_216 0
noncomputable def yL18_216 : ℕ := hcStationStack tL18_216 1
theorem cL18_216 : Still xL18_216 yL18_216 := tL18_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
