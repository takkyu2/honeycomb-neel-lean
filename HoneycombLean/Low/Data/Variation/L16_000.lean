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

noncomputable def tL16_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS153_4)
  (.plus (.known cS154_4)
  (.known cS155_4)))
  (.plus (.known cS156_4)
  (.plus (.known cS157_4)
  (.known cS158_4))))
  (.plus (.plus (.known cS159_4)
  (.plus (.known cS160_4)
  (.known cS161_4)))
  (.plus (.known cS162_4)
  (.plus (.known cS163_4)
  (.known cS164_4)))))
  (.plus (.plus (.plus (.known cS165_4)
  (.plus (.known cS166_4)
  (.known cS167_4)))
  (.plus (.known cS168_4)
  (.plus (.known cS169_4)
  (.known cS170_4))))
  (.plus (.plus (.known cS171_4)
  (.plus (.known cS172_4)
  (.known cS173_4)))
  (.plus (.known cS174_4)
  (.plus (.known cS175_4)
  (.known cS176_4))))))
noncomputable def xL16_000 : ℕ := hcStationStack tL16_000 0
noncomputable def yL16_000 : ℕ := hcStationStack tL16_000 1
theorem cL16_000 : Still xL16_000 yL16_000 := tL16_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
