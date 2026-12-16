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

noncomputable def tL23_216 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS216_11)
  (.plus (.known cS217_11)
  (.known cS218_11)))
  (.plus (.known cS219_11)
  (.plus (.known cS220_11)
  (.known cS221_11))))
  (.plus (.plus (.known cS222_11)
  (.plus (.known cS223_11)
  (.known cS224_11)))
  (.plus (.known cS225_11)
  (.plus (.known cS226_11)
  (.known cS227_11)))))
  (.plus (.plus (.plus (.known cS228_11)
  (.plus (.known cS229_11)
  (.known cS230_11)))
  (.plus (.known cS231_11)
  (.plus (.known cS232_11)
  (.known cS233_11))))
  (.plus (.plus (.known cS234_11)
  (.plus (.known cS235_11)
  (.known cS236_11)))
  (.plus (.known cS237_11)
  (.plus (.known cS238_11)
  (.known cS239_11))))))
noncomputable def xL23_216 : ℕ := hcStationStack tL23_216 0
noncomputable def yL23_216 : ℕ := hcStationStack tL23_216 1
theorem cL23_216 : Still xL23_216 yL23_216 := tL23_216.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
