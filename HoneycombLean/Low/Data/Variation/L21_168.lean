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

noncomputable def tL21_168 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS168_9)
  (.plus (.known cS169_9)
  (.known cS170_9)))
  (.plus (.known cS171_9)
  (.plus (.known cS172_9)
  (.known cS173_9))))
  (.plus (.plus (.known cS174_9)
  (.plus (.known cS175_9)
  (.known cS176_9)))
  (.plus (.known cS177_9)
  (.plus (.known cS178_9)
  (.known cS179_9)))))
  (.plus (.plus (.plus (.known cS180_9)
  (.plus (.known cS181_9)
  (.known cS182_9)))
  (.plus (.known cS183_9)
  (.plus (.known cS184_9)
  (.known cS185_9))))
  (.plus (.plus (.known cS186_9)
  (.plus (.known cS187_9)
  (.known cS188_9)))
  (.plus (.known cS189_9)
  (.plus (.known cS190_9)
  (.known cS191_9))))))
noncomputable def xL21_168 : ℕ := hcStationStack tL21_168 0
noncomputable def yL21_168 : ℕ := hcStationStack tL21_168 1
theorem cL21_168 : Still xL21_168 yL21_168 := tL21_168.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
