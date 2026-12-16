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

noncomputable def tL23_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS168_11)
  (.plus (.known cS169_11)
  (.known cS170_11)))
  (.plus (.known cS171_11)
  (.plus (.known cS172_11)
  (.known cS173_11))))
  (.plus (.plus (.known cS174_11)
  (.plus (.known cS175_11)
  (.known cS176_11)))
  (.plus (.known cS177_11)
  (.plus (.known cS178_11)
  (.known cS179_11)))))
  (.plus (.plus (.plus (.known cS180_11)
  (.plus (.known cS181_11)
  (.known cS182_11)))
  (.plus (.known cS183_11)
  (.plus (.known cS184_11)
  (.known cS185_11))))
  (.plus (.plus (.known cS186_11)
  (.plus (.known cS187_11)
  (.known cS188_11)))
  (.plus (.known cS189_11)
  (.plus (.known cS190_11)
  (.known cS191_11))))))
noncomputable def xL23_168 : ℕ := hcStationStack tL23_168 0
noncomputable def yL23_168 : ℕ := hcStationStack tL23_168 1
theorem cL23_168 : Still xL23_168 yL23_168 := tL23_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
