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

noncomputable def tL23_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS120_5)
  (.plus (.known cS121_5)
  (.known cS122_5)))
  (.plus (.known cS123_5)
  (.plus (.known cS124_5)
  (.known cS125_5))))
  (.plus (.plus (.known cS126_5)
  (.plus (.known cS127_5)
  (.known cS128_5)))
  (.plus (.known cS129_5)
  (.plus (.known cS130_5)
  (.known cS131_5)))))
  (.plus (.plus (.plus (.known cS132_5)
  (.plus (.known cS133_5)
  (.known cS134_5)))
  (.plus (.known cS135_5)
  (.plus (.known cS136_5)
  (.known cS137_5))))
  (.plus (.plus (.known cS138_5)
  (.plus (.known cS139_5)
  (.known cS140_5)))
  (.plus (.known cS141_5)
  (.plus (.known cS142_5)
  (.known cS143_5))))))
noncomputable def xL23_120 : ℕ := hcStationStack tL23_120 0
noncomputable def yL23_120 : ℕ := hcStationStack tL23_120 1
theorem cL23_120 : Still xL23_120 yL23_120 := tL23_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
