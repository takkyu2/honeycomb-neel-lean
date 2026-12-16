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

noncomputable def tL16_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS177_4)
  (.plus (.known cS178_4)
  (.known cS179_4)))
  (.plus (.known cS180_4)
  (.plus (.known cS181_4)
  (.known cS182_4))))
  (.plus (.plus (.known cS183_4)
  (.plus (.known cS184_4)
  (.known cS185_4)))
  (.plus (.known cS186_4)
  (.plus (.known cS187_4)
  (.known cS188_4)))))
  (.plus (.plus (.plus (.known cS189_4)
  (.plus (.known cS190_4)
  (.known cS191_4)))
  (.plus (.known cS192_4)
  (.plus (.known cS193_4)
  (.known cS194_4))))
  (.plus (.plus (.known cS195_4)
  (.plus (.known cS196_4)
  (.known cS197_4)))
  (.plus (.known cS198_4)
  (.plus (.known cS199_4)
  (.known cS200_4))))))
noncomputable def xL16_024 : ℕ := hcStationStack tL16_024 0
noncomputable def yL16_024 : ℕ := hcStationStack tL16_024 1
theorem cL16_024 : Still xL16_024 yL16_024 := tL16_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
