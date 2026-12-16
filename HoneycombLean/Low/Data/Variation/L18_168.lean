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

noncomputable def tL18_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS168_6)
  (.plus (.known cS169_6)
  (.known cS170_6)))
  (.plus (.known cS171_6)
  (.plus (.known cS172_6)
  (.known cS173_6))))
  (.plus (.plus (.known cS174_6)
  (.plus (.known cS175_6)
  (.known cS176_6)))
  (.plus (.known cS177_6)
  (.plus (.known cS178_6)
  (.known cS179_6)))))
  (.plus (.plus (.plus (.known cS180_6)
  (.plus (.known cS181_6)
  (.known cS182_6)))
  (.plus (.known cS183_6)
  (.plus (.known cS184_6)
  (.known cS185_6))))
  (.plus (.plus (.known cS186_6)
  (.plus (.known cS187_6)
  (.known cS188_6)))
  (.plus (.known cS189_6)
  (.plus (.known cS190_6)
  (.known cS191_6))))))
noncomputable def xL18_168 : ℕ := hcStationStack tL18_168 0
noncomputable def yL18_168 : ℕ := hcStationStack tL18_168 1
theorem cL18_168 : Still xL18_168 yL18_168 := tL18_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
