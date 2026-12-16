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

noncomputable def tL15_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS201_3)
  (.plus (.known cS202_3)
  (.known cS203_3)))
  (.plus (.known cS204_3)
  (.plus (.known cS205_3)
  (.known cS206_3))))
  (.plus (.plus (.known cS207_3)
  (.plus (.known cS208_3)
  (.known cS209_3)))
  (.plus (.known cS210_3)
  (.plus (.known cS211_3)
  (.known cS212_3)))))
  (.plus (.plus (.plus (.known cS213_3)
  (.plus (.known cS214_3)
  (.known cS215_3)))
  (.plus (.known cS216_3)
  (.plus (.known cS217_3)
  (.known cS218_3))))
  (.plus (.plus (.known cS219_3)
  (.plus (.known cS220_3)
  (.known cS221_3)))
  (.plus (.known cS222_3)
  (.plus (.known cS223_3)
  (.known cS224_3))))))
noncomputable def xL15_048 : ℕ := hcStationStack tL15_048 0
noncomputable def yL15_048 : ℕ := hcStationStack tL15_048 1
theorem cL15_048 : Still xL15_048 yL15_048 := tL15_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
