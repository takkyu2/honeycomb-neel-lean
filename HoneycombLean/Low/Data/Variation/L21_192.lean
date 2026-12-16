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

noncomputable def tL21_192 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS192_9)
  (.plus (.known cS193_9)
  (.known cS194_9)))
  (.plus (.known cS195_9)
  (.plus (.known cS196_9)
  (.known cS197_9))))
  (.plus (.plus (.known cS198_9)
  (.plus (.known cS199_9)
  (.known cS200_9)))
  (.plus (.known cS201_9)
  (.plus (.known cS202_9)
  (.known cS203_9)))))
  (.plus (.plus (.plus (.known cS204_9)
  (.plus (.known cS205_9)
  (.known cS206_9)))
  (.plus (.known cS207_9)
  (.plus (.known cS208_9)
  (.known cS209_9))))
  (.plus (.plus (.known cS210_9)
  (.plus (.known cS211_9)
  (.known cS212_9)))
  (.plus (.known cS213_9)
  (.plus (.known cS214_9)
  (.known cS215_9))))))
noncomputable def xL21_192 : ℕ := hcStationStack tL21_192 0
noncomputable def yL21_192 : ℕ := hcStationStack tL21_192 1
theorem cL21_192 : Still xL21_192 yL21_192 := tL21_192.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
