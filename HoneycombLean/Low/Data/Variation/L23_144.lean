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

noncomputable def tL23_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS144_5)
  (.plus (.known cS145_5)
  (.known cS146_5)))
  (.plus (.known cS147_5)
  (.plus (.known cS148_5)
  (.known cS149_5))))
  (.plus (.plus (.known cS150_5)
  (.plus (.known cS151_5)
  (.known cS152_5)))
  (.plus (.known cS153_11)
  (.plus (.known cS154_11)
  (.known cS155_11)))))
  (.plus (.plus (.plus (.known cS156_11)
  (.plus (.known cS157_11)
  (.known cS158_11)))
  (.plus (.known cS159_11)
  (.plus (.known cS160_11)
  (.known cS161_11))))
  (.plus (.plus (.known cS162_11)
  (.plus (.known cS163_11)
  (.known cS164_11)))
  (.plus (.known cS165_11)
  (.plus (.known cS166_11)
  (.known cS167_11))))))
noncomputable def xL23_144 : ℕ := hcStationStack tL23_144 0
noncomputable def yL23_144 : ℕ := hcStationStack tL23_144 1
theorem cL23_144 : Still xL23_144 yL23_144 := tL23_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
