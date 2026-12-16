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

noncomputable def tL12_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS153_0)
  (.plus (.known cS154_0)
  (.known cS155_0)))
  (.plus (.known cS156_0)
  (.plus (.known cS157_0)
  (.known cS158_0))))
  (.plus (.plus (.known cS159_0)
  (.plus (.known cS160_0)
  (.known cS161_0)))
  (.plus (.known cS162_0)
  (.plus (.known cS163_0)
  (.known cS164_0)))))
  (.plus (.plus (.plus (.known cS165_0)
  (.plus (.known cS166_0)
  (.known cS167_0)))
  (.plus (.known cS168_0)
  (.plus (.known cS169_0)
  (.known cS170_0))))
  (.plus (.plus (.known cS171_0)
  (.plus (.known cS172_0)
  (.known cS173_0)))
  (.plus (.known cS174_0)
  (.plus (.known cS175_0)
  (.known cS176_0))))))
noncomputable def xL12_000 : ℕ := hcStationStack tL12_000 0
noncomputable def yL12_000 : ℕ := hcStationStack tL12_000 1
theorem cL12_000 : Still xL12_000 yL12_000 := tL12_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
