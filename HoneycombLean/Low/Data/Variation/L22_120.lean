module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V120
public import HoneycombLean.Low.Data.Variation.V121
public import HoneycombLean.Low.Data.Variation.V122
public import HoneycombLean.Low.Data.Variation.V123
public import HoneycombLean.Low.Data.Variation.V124
public import HoneycombLean.Low.Data.Variation.V125
public import HoneycombLean.Low.Data.Variation.V126
public import HoneycombLean.Low.Data.Variation.V127
public import HoneycombLean.Low.Data.Variation.V128
public import HoneycombLean.Low.Data.Variation.V129
public import HoneycombLean.Low.Data.Variation.V130
public import HoneycombLean.Low.Data.Variation.V131
public import HoneycombLean.Low.Data.Variation.V132
public import HoneycombLean.Low.Data.Variation.V133
public import HoneycombLean.Low.Data.Variation.V134
public import HoneycombLean.Low.Data.Variation.V135
public import HoneycombLean.Low.Data.Variation.V136
public import HoneycombLean.Low.Data.Variation.V137
public import HoneycombLean.Low.Data.Variation.V138
public import HoneycombLean.Low.Data.Variation.V139
public import HoneycombLean.Low.Data.Variation.V140
public import HoneycombLean.Low.Data.Variation.V141
public import HoneycombLean.Low.Data.Variation.V142
public import HoneycombLean.Low.Data.Variation.V143

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL22_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS120_4)
  (.plus (.known cS121_4)
  (.known cS122_4)))
  (.plus (.known cS123_4)
  (.plus (.known cS124_4)
  (.known cS125_4))))
  (.plus (.plus (.known cS126_4)
  (.plus (.known cS127_4)
  (.known cS128_4)))
  (.plus (.known cS129_4)
  (.plus (.known cS130_4)
  (.known cS131_4)))))
  (.plus (.plus (.plus (.known cS132_4)
  (.plus (.known cS133_4)
  (.known cS134_4)))
  (.plus (.known cS135_4)
  (.plus (.known cS136_4)
  (.known cS137_4))))
  (.plus (.plus (.known cS138_4)
  (.plus (.known cS139_4)
  (.known cS140_4)))
  (.plus (.known cS141_4)
  (.plus (.known cS142_4)
  (.known cS143_4))))))
noncomputable def xL22_120 : ℕ := hcStationStack tL22_120 0
noncomputable def yL22_120 : ℕ := hcStationStack tL22_120 1
theorem cL22_120 : Still xL22_120 yL22_120 := tL22_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
