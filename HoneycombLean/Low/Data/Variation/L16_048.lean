module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V201
public import HoneycombLean.Low.Data.Variation.V202
public import HoneycombLean.Low.Data.Variation.V203
public import HoneycombLean.Low.Data.Variation.V204
public import HoneycombLean.Low.Data.Variation.V205
public import HoneycombLean.Low.Data.Variation.V206
public import HoneycombLean.Low.Data.Variation.V207
public import HoneycombLean.Low.Data.Variation.V208
public import HoneycombLean.Low.Data.Variation.V209
public import HoneycombLean.Low.Data.Variation.V210
public import HoneycombLean.Low.Data.Variation.V211
public import HoneycombLean.Low.Data.Variation.V212
public import HoneycombLean.Low.Data.Variation.V213
public import HoneycombLean.Low.Data.Variation.V214
public import HoneycombLean.Low.Data.Variation.V215
public import HoneycombLean.Low.Data.Variation.V216
public import HoneycombLean.Low.Data.Variation.V217
public import HoneycombLean.Low.Data.Variation.V218
public import HoneycombLean.Low.Data.Variation.V219
public import HoneycombLean.Low.Data.Variation.V220
public import HoneycombLean.Low.Data.Variation.V221
public import HoneycombLean.Low.Data.Variation.V222
public import HoneycombLean.Low.Data.Variation.V223
public import HoneycombLean.Low.Data.Variation.V224

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL16_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS201_4)
  (.plus (.known cS202_4)
  (.known cS203_4)))
  (.plus (.known cS204_4)
  (.plus (.known cS205_4)
  (.known cS206_4))))
  (.plus (.plus (.known cS207_4)
  (.plus (.known cS208_4)
  (.known cS209_4)))
  (.plus (.known cS210_4)
  (.plus (.known cS211_4)
  (.known cS212_4)))))
  (.plus (.plus (.plus (.known cS213_4)
  (.plus (.known cS214_4)
  (.known cS215_4)))
  (.plus (.known cS216_4)
  (.plus (.known cS217_4)
  (.known cS218_4))))
  (.plus (.plus (.known cS219_4)
  (.plus (.known cS220_4)
  (.known cS221_4)))
  (.plus (.known cS222_4)
  (.plus (.known cS223_4)
  (.known cS224_4))))))
noncomputable def xL16_048 : ℕ := hcStationStack tL16_048 0
noncomputable def yL16_048 : ℕ := hcStationStack tL16_048 1
theorem cL16_048 : Still xL16_048 yL16_048 := tL16_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
