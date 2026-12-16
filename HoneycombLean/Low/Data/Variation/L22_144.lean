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

noncomputable def tL22_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS144_4)
  (.plus (.known cS145_4)
  (.known cS146_4)))
  (.plus (.known cS147_4)
  (.plus (.known cS148_4)
  (.known cS149_4))))
  (.plus (.plus (.known cS150_4)
  (.plus (.known cS151_4)
  (.known cS152_4)))
  (.plus (.known cS153_10)
  (.plus (.known cS154_10)
  (.known cS155_10)))))
  (.plus (.plus (.plus (.known cS156_10)
  (.plus (.known cS157_10)
  (.known cS158_10)))
  (.plus (.known cS159_10)
  (.plus (.known cS160_10)
  (.known cS161_10))))
  (.plus (.plus (.known cS162_10)
  (.plus (.known cS163_10)
  (.known cS164_10)))
  (.plus (.known cS165_10)
  (.plus (.known cS166_10)
  (.known cS167_10))))))
noncomputable def xL22_144 : ℕ := hcStationStack tL22_144 0
noncomputable def yL22_144 : ℕ := hcStationStack tL22_144 1
theorem cL22_144 : Still xL22_144 yL22_144 := tL22_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
