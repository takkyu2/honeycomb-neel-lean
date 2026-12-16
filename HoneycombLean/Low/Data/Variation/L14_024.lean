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

noncomputable def tL14_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS177_2)
  (.plus (.known cS178_2)
  (.known cS179_2)))
  (.plus (.known cS180_2)
  (.plus (.known cS181_2)
  (.known cS182_2))))
  (.plus (.plus (.known cS183_2)
  (.plus (.known cS184_2)
  (.known cS185_2)))
  (.plus (.known cS186_2)
  (.plus (.known cS187_2)
  (.known cS188_2)))))
  (.plus (.plus (.plus (.known cS189_2)
  (.plus (.known cS190_2)
  (.known cS191_2)))
  (.plus (.known cS192_2)
  (.plus (.known cS193_2)
  (.known cS194_2))))
  (.plus (.plus (.known cS195_2)
  (.plus (.known cS196_2)
  (.known cS197_2)))
  (.plus (.known cS198_2)
  (.plus (.known cS199_2)
  (.known cS200_2))))))
noncomputable def xL14_024 : ℕ := hcStationStack tL14_024 0
noncomputable def yL14_024 : ℕ := hcStationStack tL14_024 1
theorem cL14_024 : Still xL14_024 yL14_024 := tL14_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
