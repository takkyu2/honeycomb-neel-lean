module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V168
public import HoneycombLean.Low.Data.Variation.V169
public import HoneycombLean.Low.Data.Variation.V170
public import HoneycombLean.Low.Data.Variation.V171
public import HoneycombLean.Low.Data.Variation.V172
public import HoneycombLean.Low.Data.Variation.V173
public import HoneycombLean.Low.Data.Variation.V174
public import HoneycombLean.Low.Data.Variation.V175
public import HoneycombLean.Low.Data.Variation.V176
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

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL22_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS168_10)
  (.plus (.known cS169_10)
  (.known cS170_10)))
  (.plus (.known cS171_10)
  (.plus (.known cS172_10)
  (.known cS173_10))))
  (.plus (.plus (.known cS174_10)
  (.plus (.known cS175_10)
  (.known cS176_10)))
  (.plus (.known cS177_10)
  (.plus (.known cS178_10)
  (.known cS179_10)))))
  (.plus (.plus (.plus (.known cS180_10)
  (.plus (.known cS181_10)
  (.known cS182_10)))
  (.plus (.known cS183_10)
  (.plus (.known cS184_10)
  (.known cS185_10))))
  (.plus (.plus (.known cS186_10)
  (.plus (.known cS187_10)
  (.known cS188_10)))
  (.plus (.known cS189_10)
  (.plus (.known cS190_10)
  (.known cS191_10))))))
noncomputable def xL22_168 : ℕ := hcStationStack tL22_168 0
noncomputable def yL22_168 : ℕ := hcStationStack tL22_168 1
theorem cL22_168 : Still xL22_168 yL22_168 := tL22_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
