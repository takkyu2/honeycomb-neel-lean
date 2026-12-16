module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V192
public import HoneycombLean.Low.Data.Variation.V193
public import HoneycombLean.Low.Data.Variation.V194
public import HoneycombLean.Low.Data.Variation.V195
public import HoneycombLean.Low.Data.Variation.V196
public import HoneycombLean.Low.Data.Variation.V197
public import HoneycombLean.Low.Data.Variation.V198
public import HoneycombLean.Low.Data.Variation.V199
public import HoneycombLean.Low.Data.Variation.V200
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

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL19_192 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS192_7)
  (.plus (.known cS193_7)
  (.known cS194_7)))
  (.plus (.known cS195_7)
  (.plus (.known cS196_7)
  (.known cS197_7))))
  (.plus (.plus (.known cS198_7)
  (.plus (.known cS199_7)
  (.known cS200_7)))
  (.plus (.known cS201_7)
  (.plus (.known cS202_7)
  (.known cS203_7)))))
  (.plus (.plus (.plus (.known cS204_7)
  (.plus (.known cS205_7)
  (.known cS206_7)))
  (.plus (.known cS207_7)
  (.plus (.known cS208_7)
  (.known cS209_7))))
  (.plus (.plus (.known cS210_7)
  (.plus (.known cS211_7)
  (.known cS212_7)))
  (.plus (.known cS213_7)
  (.plus (.known cS214_7)
  (.known cS215_7))))))
noncomputable def xL19_192 : ℕ := hcStationStack tL19_192 0
noncomputable def yL19_192 : ℕ := hcStationStack tL19_192 1
theorem cL19_192 : Still xL19_192 yL19_192 := tL19_192.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
