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

noncomputable def tL20_192 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS192_8)
  (.plus (.known cS193_8)
  (.known cS194_8)))
  (.plus (.known cS195_8)
  (.plus (.known cS196_8)
  (.known cS197_8))))
  (.plus (.plus (.known cS198_8)
  (.plus (.known cS199_8)
  (.known cS200_8)))
  (.plus (.known cS201_8)
  (.plus (.known cS202_8)
  (.known cS203_8)))))
  (.plus (.plus (.plus (.known cS204_8)
  (.plus (.known cS205_8)
  (.known cS206_8)))
  (.plus (.known cS207_8)
  (.plus (.known cS208_8)
  (.known cS209_8))))
  (.plus (.plus (.known cS210_8)
  (.plus (.known cS211_8)
  (.known cS212_8)))
  (.plus (.known cS213_8)
  (.plus (.known cS214_8)
  (.known cS215_8))))))
noncomputable def xL20_192 : ℕ := hcStationStack tL20_192 0
noncomputable def yL20_192 : ℕ := hcStationStack tL20_192 1
theorem cL20_192 : Still xL20_192 yL20_192 := tL20_192.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
