module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V144
public import HoneycombLean.Low.Data.Variation.V145
public import HoneycombLean.Low.Data.Variation.V146
public import HoneycombLean.Low.Data.Variation.V147
public import HoneycombLean.Low.Data.Variation.V148
public import HoneycombLean.Low.Data.Variation.V149
public import HoneycombLean.Low.Data.Variation.V150
public import HoneycombLean.Low.Data.Variation.V151
public import HoneycombLean.Low.Data.Variation.V152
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

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL19_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS144_1)
  (.plus (.known cS145_1)
  (.known cS146_1)))
  (.plus (.known cS147_1)
  (.plus (.known cS148_1)
  (.known cS149_1))))
  (.plus (.plus (.known cS150_1)
  (.plus (.known cS151_1)
  (.known cS152_1)))
  (.plus (.known cS153_7)
  (.plus (.known cS154_7)
  (.known cS155_7)))))
  (.plus (.plus (.plus (.known cS156_7)
  (.plus (.known cS157_7)
  (.known cS158_7)))
  (.plus (.known cS159_7)
  (.plus (.known cS160_7)
  (.known cS161_7))))
  (.plus (.plus (.known cS162_7)
  (.plus (.known cS163_7)
  (.known cS164_7)))
  (.plus (.known cS165_7)
  (.plus (.known cS166_7)
  (.known cS167_7))))))
noncomputable def xL19_144 : ℕ := hcStationStack tL19_144 0
noncomputable def yL19_144 : ℕ := hcStationStack tL19_144 1
theorem cL19_144 : Still xL19_144 yL19_144 := tL19_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
