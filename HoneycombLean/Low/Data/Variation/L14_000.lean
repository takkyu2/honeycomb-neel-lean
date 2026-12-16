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

noncomputable def tL14_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS153_2)
  (.plus (.known cS154_2)
  (.known cS155_2)))
  (.plus (.known cS156_2)
  (.plus (.known cS157_2)
  (.known cS158_2))))
  (.plus (.plus (.known cS159_2)
  (.plus (.known cS160_2)
  (.known cS161_2)))
  (.plus (.known cS162_2)
  (.plus (.known cS163_2)
  (.known cS164_2)))))
  (.plus (.plus (.plus (.known cS165_2)
  (.plus (.known cS166_2)
  (.known cS167_2)))
  (.plus (.known cS168_2)
  (.plus (.known cS169_2)
  (.known cS170_2))))
  (.plus (.plus (.known cS171_2)
  (.plus (.known cS172_2)
  (.known cS173_2)))
  (.plus (.known cS174_2)
  (.plus (.known cS175_2)
  (.known cS176_2))))))
noncomputable def xL14_000 : ℕ := hcStationStack tL14_000 0
noncomputable def yL14_000 : ℕ := hcStationStack tL14_000 1
theorem cL14_000 : Still xL14_000 yL14_000 := tL14_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
