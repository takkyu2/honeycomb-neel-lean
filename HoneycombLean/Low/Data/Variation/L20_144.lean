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

noncomputable def tL20_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS144_2)
  (.plus (.known cS145_2)
  (.known cS146_2)))
  (.plus (.known cS147_2)
  (.plus (.known cS148_2)
  (.known cS149_2))))
  (.plus (.plus (.known cS150_2)
  (.plus (.known cS151_2)
  (.known cS152_2)))
  (.plus (.known cS153_8)
  (.plus (.known cS154_8)
  (.known cS155_8)))))
  (.plus (.plus (.plus (.known cS156_8)
  (.plus (.known cS157_8)
  (.known cS158_8)))
  (.plus (.known cS159_8)
  (.plus (.known cS160_8)
  (.known cS161_8))))
  (.plus (.plus (.known cS162_8)
  (.plus (.known cS163_8)
  (.known cS164_8)))
  (.plus (.known cS165_8)
  (.plus (.known cS166_8)
  (.known cS167_8))))))
noncomputable def xL20_144 : ℕ := hcStationStack tL20_144 0
noncomputable def yL20_144 : ℕ := hcStationStack tL20_144 1
theorem cL20_144 : Still xL20_144 yL20_144 := tL20_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
