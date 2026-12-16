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

noncomputable def tL17_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS201_5)
  (.plus (.known cS202_5)
  (.known cS203_5)))
  (.plus (.known cS204_5)
  (.plus (.known cS205_5)
  (.known cS206_5))))
  (.plus (.plus (.known cS207_5)
  (.plus (.known cS208_5)
  (.known cS209_5)))
  (.plus (.known cS210_5)
  (.plus (.known cS211_5)
  (.known cS212_5)))))
  (.plus (.plus (.plus (.known cS213_5)
  (.plus (.known cS214_5)
  (.known cS215_5)))
  (.plus (.known cS216_5)
  (.plus (.known cS217_5)
  (.known cS218_5))))
  (.plus (.plus (.known cS219_5)
  (.plus (.known cS220_5)
  (.known cS221_5)))
  (.plus (.known cS222_5)
  (.plus (.known cS223_5)
  (.known cS224_5))))))
noncomputable def xL17_048 : ℕ := hcStationStack tL17_048 0
noncomputable def yL17_048 : ℕ := hcStationStack tL17_048 1
theorem cL17_048 : Still xL17_048 yL17_048 := tL17_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
