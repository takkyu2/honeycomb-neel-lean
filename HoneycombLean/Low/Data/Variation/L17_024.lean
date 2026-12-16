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

noncomputable def tL17_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS177_5)
  (.plus (.known cS178_5)
  (.known cS179_5)))
  (.plus (.known cS180_5)
  (.plus (.known cS181_5)
  (.known cS182_5))))
  (.plus (.plus (.known cS183_5)
  (.plus (.known cS184_5)
  (.known cS185_5)))
  (.plus (.known cS186_5)
  (.plus (.known cS187_5)
  (.known cS188_5)))))
  (.plus (.plus (.plus (.known cS189_5)
  (.plus (.known cS190_5)
  (.known cS191_5)))
  (.plus (.known cS192_5)
  (.plus (.known cS193_5)
  (.known cS194_5))))
  (.plus (.plus (.known cS195_5)
  (.plus (.known cS196_5)
  (.known cS197_5)))
  (.plus (.known cS198_5)
  (.plus (.known cS199_5)
  (.known cS200_5))))))
noncomputable def xL17_024 : ℕ := hcStationStack tL17_024 0
noncomputable def yL17_024 : ℕ := hcStationStack tL17_024 1
theorem cL17_024 : Still xL17_024 yL17_024 := tL17_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
