module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V177
public import HoneycombLean.Low.Data.Variation.V178
public import HoneycombLean.Low.Data.Variation.V179
public import HoneycombLean.Low.Data.Variation.V180
public import HoneycombLean.Low.Data.Variation.V181
public import HoneycombLean.Low.Data.Variation.V182
public import HoneycombLean.Low.Data.Variation.V183
public import HoneycombLean.Low.Data.Variation.V184
public import HoneycombLean.Low.Data.Variation.V185
public import HoneycombLean.Low.Data.Variation.V186
public import HoneycombLean.Low.Data.Variation.V187
public import HoneycombLean.Low.Data.Variation.V188
public import HoneycombLean.Low.Data.Variation.V189
public import HoneycombLean.Low.Data.Variation.V190
public import HoneycombLean.Low.Data.Variation.V191
public import HoneycombLean.Low.Data.Variation.V192
public import HoneycombLean.Low.Data.Variation.V193
public import HoneycombLean.Low.Data.Variation.V194
public import HoneycombLean.Low.Data.Variation.V195
public import HoneycombLean.Low.Data.Variation.V196
public import HoneycombLean.Low.Data.Variation.V197
public import HoneycombLean.Low.Data.Variation.V198
public import HoneycombLean.Low.Data.Variation.V199
public import HoneycombLean.Low.Data.Variation.V200

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL13_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS177_1)
  (.plus (.known cS178_1)
  (.known cS179_1)))
  (.plus (.known cS180_1)
  (.plus (.known cS181_1)
  (.known cS182_1))))
  (.plus (.plus (.known cS183_1)
  (.plus (.known cS184_1)
  (.known cS185_1)))
  (.plus (.known cS186_1)
  (.plus (.known cS187_1)
  (.known cS188_1)))))
  (.plus (.plus (.plus (.known cS189_1)
  (.plus (.known cS190_1)
  (.known cS191_1)))
  (.plus (.known cS192_1)
  (.plus (.known cS193_1)
  (.known cS194_1))))
  (.plus (.plus (.known cS195_1)
  (.plus (.known cS196_1)
  (.known cS197_1)))
  (.plus (.known cS198_1)
  (.plus (.known cS199_1)
  (.known cS200_1))))))
noncomputable def xL13_024 : ℕ := hcStationStack tL13_024 0
noncomputable def yL13_024 : ℕ := hcStationStack tL13_024 1
theorem cL13_024 : Still xL13_024 yL13_024 := tL13_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
