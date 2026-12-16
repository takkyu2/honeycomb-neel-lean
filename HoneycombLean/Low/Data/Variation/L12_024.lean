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

noncomputable def tL12_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS177_0)
  (.plus (.known cS178_0)
  (.known cS179_0)))
  (.plus (.known cS180_0)
  (.plus (.known cS181_0)
  (.known cS182_0))))
  (.plus (.plus (.known cS183_0)
  (.plus (.known cS184_0)
  (.known cS185_0)))
  (.plus (.known cS186_0)
  (.plus (.known cS187_0)
  (.known cS188_0)))))
  (.plus (.plus (.plus (.known cS189_0)
  (.plus (.known cS190_0)
  (.known cS191_0)))
  (.plus (.known cS192_0)
  (.plus (.known cS193_0)
  (.known cS194_0))))
  (.plus (.plus (.known cS195_0)
  (.plus (.known cS196_0)
  (.known cS197_0)))
  (.plus (.known cS198_0)
  (.plus (.known cS199_0)
  (.known cS200_0))))))
noncomputable def xL12_024 : ℕ := hcStationStack tL12_024 0
noncomputable def yL12_024 : ℕ := hcStationStack tL12_024 1
theorem cL12_024 : Still xL12_024 yL12_024 := tL12_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
