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

noncomputable def tL13_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS201_1)
  (.plus (.known cS202_1)
  (.known cS203_1)))
  (.plus (.known cS204_1)
  (.plus (.known cS205_1)
  (.known cS206_1))))
  (.plus (.plus (.known cS207_1)
  (.plus (.known cS208_1)
  (.known cS209_1)))
  (.plus (.known cS210_1)
  (.plus (.known cS211_1)
  (.known cS212_1)))))
  (.plus (.plus (.plus (.known cS213_1)
  (.plus (.known cS214_1)
  (.known cS215_1)))
  (.plus (.known cS216_1)
  (.plus (.known cS217_1)
  (.known cS218_1))))
  (.plus (.plus (.known cS219_1)
  (.plus (.known cS220_1)
  (.known cS221_1)))
  (.plus (.known cS222_1)
  (.plus (.known cS223_1)
  (.known cS224_1))))))
noncomputable def xL13_048 : ℕ := hcStationStack tL13_048 0
noncomputable def yL13_048 : ℕ := hcStationStack tL13_048 1
theorem cL13_048 : Still xL13_048 yL13_048 := tL13_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
