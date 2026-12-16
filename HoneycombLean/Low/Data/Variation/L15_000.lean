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

noncomputable def tL15_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS153_3)
  (.plus (.known cS154_3)
  (.known cS155_3)))
  (.plus (.known cS156_3)
  (.plus (.known cS157_3)
  (.known cS158_3))))
  (.plus (.plus (.known cS159_3)
  (.plus (.known cS160_3)
  (.known cS161_3)))
  (.plus (.known cS162_3)
  (.plus (.known cS163_3)
  (.known cS164_3)))))
  (.plus (.plus (.plus (.known cS165_3)
  (.plus (.known cS166_3)
  (.known cS167_3)))
  (.plus (.known cS168_3)
  (.plus (.known cS169_3)
  (.known cS170_3))))
  (.plus (.plus (.known cS171_3)
  (.plus (.known cS172_3)
  (.known cS173_3)))
  (.plus (.known cS174_3)
  (.plus (.known cS175_3)
  (.known cS176_3))))))
noncomputable def xL15_000 : ℕ := hcStationStack tL15_000 0
noncomputable def yL15_000 : ℕ := hcStationStack tL15_000 1
theorem cL15_000 : Still xL15_000 yL15_000 := tL15_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
