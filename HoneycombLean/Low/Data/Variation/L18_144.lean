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

noncomputable def tL18_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS144_0)
  (.plus (.known cS145_0)
  (.known cS146_0)))
  (.plus (.known cS147_0)
  (.plus (.known cS148_0)
  (.known cS149_0))))
  (.plus (.plus (.known cS150_0)
  (.plus (.known cS151_0)
  (.known cS152_0)))
  (.plus (.known cS153_6)
  (.plus (.known cS154_6)
  (.known cS155_6)))))
  (.plus (.plus (.plus (.known cS156_6)
  (.plus (.known cS157_6)
  (.known cS158_6)))
  (.plus (.known cS159_6)
  (.plus (.known cS160_6)
  (.known cS161_6))))
  (.plus (.plus (.known cS162_6)
  (.plus (.known cS163_6)
  (.known cS164_6)))
  (.plus (.known cS165_6)
  (.plus (.known cS166_6)
  (.known cS167_6))))))
noncomputable def xL18_144 : ℕ := hcStationStack tL18_144 0
noncomputable def yL18_144 : ℕ := hcStationStack tL18_144 1
theorem cL18_144 : Still xL18_144 yL18_144 := tL18_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
