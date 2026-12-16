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

noncomputable def tL14_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS201_2)
  (.plus (.known cS202_2)
  (.known cS203_2)))
  (.plus (.known cS204_2)
  (.plus (.known cS205_2)
  (.known cS206_2))))
  (.plus (.plus (.known cS207_2)
  (.plus (.known cS208_2)
  (.known cS209_2)))
  (.plus (.known cS210_2)
  (.plus (.known cS211_2)
  (.known cS212_2)))))
  (.plus (.plus (.plus (.known cS213_2)
  (.plus (.known cS214_2)
  (.known cS215_2)))
  (.plus (.known cS216_2)
  (.plus (.known cS217_2)
  (.known cS218_2))))
  (.plus (.plus (.known cS219_2)
  (.plus (.known cS220_2)
  (.known cS221_2)))
  (.plus (.known cS222_2)
  (.plus (.known cS223_2)
  (.known cS224_2))))))
noncomputable def xL14_048 : ℕ := hcStationStack tL14_048 0
noncomputable def yL14_048 : ℕ := hcStationStack tL14_048 1
theorem cL14_048 : Still xL14_048 yL14_048 := tL14_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
