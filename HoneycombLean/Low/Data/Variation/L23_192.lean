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

noncomputable def tL23_192 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS192_11)
  (.plus (.known cS193_11)
  (.known cS194_11)))
  (.plus (.known cS195_11)
  (.plus (.known cS196_11)
  (.known cS197_11))))
  (.plus (.plus (.known cS198_11)
  (.plus (.known cS199_11)
  (.known cS200_11)))
  (.plus (.known cS201_11)
  (.plus (.known cS202_11)
  (.known cS203_11)))))
  (.plus (.plus (.plus (.known cS204_11)
  (.plus (.known cS205_11)
  (.known cS206_11)))
  (.plus (.known cS207_11)
  (.plus (.known cS208_11)
  (.known cS209_11))))
  (.plus (.plus (.known cS210_11)
  (.plus (.known cS211_11)
  (.known cS212_11)))
  (.plus (.known cS213_11)
  (.plus (.known cS214_11)
  (.known cS215_11))))))
noncomputable def xL23_192 : ℕ := hcStationStack tL23_192 0
noncomputable def yL23_192 : ℕ := hcStationStack tL23_192 1
theorem cL23_192 : Still xL23_192 yL23_192 := tL23_192.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
