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

noncomputable def tL19_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS168_7)
  (.plus (.known cS169_7)
  (.known cS170_7)))
  (.plus (.known cS171_7)
  (.plus (.known cS172_7)
  (.known cS173_7))))
  (.plus (.plus (.known cS174_7)
  (.plus (.known cS175_7)
  (.known cS176_7)))
  (.plus (.known cS177_7)
  (.plus (.known cS178_7)
  (.known cS179_7)))))
  (.plus (.plus (.plus (.known cS180_7)
  (.plus (.known cS181_7)
  (.known cS182_7)))
  (.plus (.known cS183_7)
  (.plus (.known cS184_7)
  (.known cS185_7))))
  (.plus (.plus (.known cS186_7)
  (.plus (.known cS187_7)
  (.known cS188_7)))
  (.plus (.known cS189_7)
  (.plus (.known cS190_7)
  (.known cS191_7))))))
noncomputable def xL19_168 : ℕ := hcStationStack tL19_168 0
noncomputable def yL19_168 : ℕ := hcStationStack tL19_168 1
theorem cL19_168 : Still xL19_168 yL19_168 := tL19_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
