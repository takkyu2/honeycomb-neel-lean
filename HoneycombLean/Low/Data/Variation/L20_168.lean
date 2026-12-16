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

noncomputable def tL20_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS168_8)
  (.plus (.known cS169_8)
  (.known cS170_8)))
  (.plus (.known cS171_8)
  (.plus (.known cS172_8)
  (.known cS173_8))))
  (.plus (.plus (.known cS174_8)
  (.plus (.known cS175_8)
  (.known cS176_8)))
  (.plus (.known cS177_8)
  (.plus (.known cS178_8)
  (.known cS179_8)))))
  (.plus (.plus (.plus (.known cS180_8)
  (.plus (.known cS181_8)
  (.known cS182_8)))
  (.plus (.known cS183_8)
  (.plus (.known cS184_8)
  (.known cS185_8))))
  (.plus (.plus (.known cS186_8)
  (.plus (.known cS187_8)
  (.known cS188_8)))
  (.plus (.known cS189_8)
  (.plus (.known cS190_8)
  (.known cS191_8))))))
noncomputable def xL20_168 : ℕ := hcStationStack tL20_168 0
noncomputable def yL20_168 : ℕ := hcStationStack tL20_168 1
theorem cL20_168 : Still xL20_168 yL20_168 := tL20_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
