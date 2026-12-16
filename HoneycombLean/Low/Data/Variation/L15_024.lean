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

noncomputable def tL15_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS177_3)
  (.plus (.known cS178_3)
  (.known cS179_3)))
  (.plus (.known cS180_3)
  (.plus (.known cS181_3)
  (.known cS182_3))))
  (.plus (.plus (.known cS183_3)
  (.plus (.known cS184_3)
  (.known cS185_3)))
  (.plus (.known cS186_3)
  (.plus (.known cS187_3)
  (.known cS188_3)))))
  (.plus (.plus (.plus (.known cS189_3)
  (.plus (.known cS190_3)
  (.known cS191_3)))
  (.plus (.known cS192_3)
  (.plus (.known cS193_3)
  (.known cS194_3))))
  (.plus (.plus (.known cS195_3)
  (.plus (.known cS196_3)
  (.known cS197_3)))
  (.plus (.known cS198_3)
  (.plus (.known cS199_3)
  (.known cS200_3))))))
noncomputable def xL15_024 : ℕ := hcStationStack tL15_024 0
noncomputable def yL15_024 : ℕ := hcStationStack tL15_024 1
theorem cL15_024 : Still xL15_024 yL15_024 := tL15_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
