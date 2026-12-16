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

noncomputable def tL18_192 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS192_6)
  (.plus (.known cS193_6)
  (.known cS194_6)))
  (.plus (.known cS195_6)
  (.plus (.known cS196_6)
  (.known cS197_6))))
  (.plus (.plus (.known cS198_6)
  (.plus (.known cS199_6)
  (.known cS200_6)))
  (.plus (.known cS201_6)
  (.plus (.known cS202_6)
  (.known cS203_6)))))
  (.plus (.plus (.plus (.known cS204_6)
  (.plus (.known cS205_6)
  (.known cS206_6)))
  (.plus (.known cS207_6)
  (.plus (.known cS208_6)
  (.known cS209_6))))
  (.plus (.plus (.known cS210_6)
  (.plus (.known cS211_6)
  (.known cS212_6)))
  (.plus (.known cS213_6)
  (.plus (.known cS214_6)
  (.known cS215_6))))))
noncomputable def xL18_192 : ℕ := hcStationStack tL18_192 0
noncomputable def yL18_192 : ℕ := hcStationStack tL18_192 1
theorem cL18_192 : Still xL18_192 yL18_192 := tL18_192.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
