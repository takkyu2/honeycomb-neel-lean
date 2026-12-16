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

noncomputable def tL12_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS201_0)
  (.plus (.known cS202_0)
  (.known cS203_0)))
  (.plus (.known cS204_0)
  (.plus (.known cS205_0)
  (.known cS206_0))))
  (.plus (.plus (.known cS207_0)
  (.plus (.known cS208_0)
  (.known cS209_0)))
  (.plus (.known cS210_0)
  (.plus (.known cS211_0)
  (.known cS212_0)))))
  (.plus (.plus (.plus (.known cS213_0)
  (.plus (.known cS214_0)
  (.known cS215_0)))
  (.plus (.known cS216_0)
  (.plus (.known cS217_0)
  (.known cS218_0))))
  (.plus (.plus (.known cS219_0)
  (.plus (.known cS220_0)
  (.known cS221_0)))
  (.plus (.known cS222_0)
  (.plus (.known cS223_0)
  (.known cS224_0))))))
noncomputable def xL12_048 : ℕ := hcStationStack tL12_048 0
noncomputable def yL12_048 : ℕ := hcStationStack tL12_048 1
theorem cL12_048 : Still xL12_048 yL12_048 := tL12_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
