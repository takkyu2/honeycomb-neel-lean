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

noncomputable def tL17_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS153_5)
  (.plus (.known cS154_5)
  (.known cS155_5)))
  (.plus (.known cS156_5)
  (.plus (.known cS157_5)
  (.known cS158_5))))
  (.plus (.plus (.known cS159_5)
  (.plus (.known cS160_5)
  (.known cS161_5)))
  (.plus (.known cS162_5)
  (.plus (.known cS163_5)
  (.known cS164_5)))))
  (.plus (.plus (.plus (.known cS165_5)
  (.plus (.known cS166_5)
  (.known cS167_5)))
  (.plus (.known cS168_5)
  (.plus (.known cS169_5)
  (.known cS170_5))))
  (.plus (.plus (.known cS171_5)
  (.plus (.known cS172_5)
  (.known cS173_5)))
  (.plus (.known cS174_5)
  (.plus (.known cS175_5)
  (.known cS176_5))))))
noncomputable def xL17_000 : ℕ := hcStationStack tL17_000 0
noncomputable def yL17_000 : ℕ := hcStationStack tL17_000 1
theorem cL17_000 : Still xL17_000 yL17_000 := tL17_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
