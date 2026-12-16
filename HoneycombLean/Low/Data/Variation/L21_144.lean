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

noncomputable def tL21_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS144_3)
  (.plus (.known cS145_3)
  (.known cS146_3)))
  (.plus (.known cS147_3)
  (.plus (.known cS148_3)
  (.known cS149_3))))
  (.plus (.plus (.known cS150_3)
  (.plus (.known cS151_3)
  (.known cS152_3)))
  (.plus (.known cS153_9)
  (.plus (.known cS154_9)
  (.known cS155_9)))))
  (.plus (.plus (.plus (.known cS156_9)
  (.plus (.known cS157_9)
  (.known cS158_9)))
  (.plus (.known cS159_9)
  (.plus (.known cS160_9)
  (.known cS161_9))))
  (.plus (.plus (.known cS162_9)
  (.plus (.known cS163_9)
  (.known cS164_9)))
  (.plus (.known cS165_9)
  (.plus (.known cS166_9)
  (.known cS167_9))))))
noncomputable def xL21_144 : ℕ := hcStationStack tL21_144 0
noncomputable def yL21_144 : ℕ := hcStationStack tL21_144 1
theorem cL21_144 : Still xL21_144 yL21_144 := tL21_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
