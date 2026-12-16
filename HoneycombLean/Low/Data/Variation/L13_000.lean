module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V153
public import HoneycombLean.Low.Data.Variation.V154
public import HoneycombLean.Low.Data.Variation.V155
public import HoneycombLean.Low.Data.Variation.V156
public import HoneycombLean.Low.Data.Variation.V157
public import HoneycombLean.Low.Data.Variation.V158
public import HoneycombLean.Low.Data.Variation.V159
public import HoneycombLean.Low.Data.Variation.V160
public import HoneycombLean.Low.Data.Variation.V161
public import HoneycombLean.Low.Data.Variation.V162
public import HoneycombLean.Low.Data.Variation.V163
public import HoneycombLean.Low.Data.Variation.V164
public import HoneycombLean.Low.Data.Variation.V165
public import HoneycombLean.Low.Data.Variation.V166
public import HoneycombLean.Low.Data.Variation.V167
public import HoneycombLean.Low.Data.Variation.V168
public import HoneycombLean.Low.Data.Variation.V169
public import HoneycombLean.Low.Data.Variation.V170
public import HoneycombLean.Low.Data.Variation.V171
public import HoneycombLean.Low.Data.Variation.V172
public import HoneycombLean.Low.Data.Variation.V173
public import HoneycombLean.Low.Data.Variation.V174
public import HoneycombLean.Low.Data.Variation.V175
public import HoneycombLean.Low.Data.Variation.V176

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL13_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS153_1)
  (.plus (.known cS154_1)
  (.known cS155_1)))
  (.plus (.known cS156_1)
  (.plus (.known cS157_1)
  (.known cS158_1))))
  (.plus (.plus (.known cS159_1)
  (.plus (.known cS160_1)
  (.known cS161_1)))
  (.plus (.known cS162_1)
  (.plus (.known cS163_1)
  (.known cS164_1)))))
  (.plus (.plus (.plus (.known cS165_1)
  (.plus (.known cS166_1)
  (.known cS167_1)))
  (.plus (.known cS168_1)
  (.plus (.known cS169_1)
  (.known cS170_1))))
  (.plus (.plus (.known cS171_1)
  (.plus (.known cS172_1)
  (.known cS173_1)))
  (.plus (.known cS174_1)
  (.plus (.known cS175_1)
  (.known cS176_1))))))
noncomputable def xL13_000 : ℕ := hcStationStack tL13_000 0
noncomputable def yL13_000 : ℕ := hcStationStack tL13_000 1
theorem cL13_000 : Still xL13_000 yL13_000 := tL13_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
