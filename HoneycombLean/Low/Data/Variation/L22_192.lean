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

noncomputable def tL22_192 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS192_10)
  (.plus (.known cS193_10)
  (.known cS194_10)))
  (.plus (.known cS195_10)
  (.plus (.known cS196_10)
  (.known cS197_10))))
  (.plus (.plus (.known cS198_10)
  (.plus (.known cS199_10)
  (.known cS200_10)))
  (.plus (.known cS201_10)
  (.plus (.known cS202_10)
  (.known cS203_10)))))
  (.plus (.plus (.plus (.known cS204_10)
  (.plus (.known cS205_10)
  (.known cS206_10)))
  (.plus (.known cS207_10)
  (.plus (.known cS208_10)
  (.known cS209_10))))
  (.plus (.plus (.known cS210_10)
  (.plus (.known cS211_10)
  (.known cS212_10)))
  (.plus (.known cS213_10)
  (.plus (.known cS214_10)
  (.known cS215_10))))))
noncomputable def xL22_192 : ℕ := hcStationStack tL22_192 0
noncomputable def yL22_192 : ℕ := hcStationStack tL22_192 1
theorem cL22_192 : Still xL22_192 yL22_192 := tL22_192.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
