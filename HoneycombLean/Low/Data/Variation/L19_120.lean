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

noncomputable def tL19_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS120_1)
  (.plus (.known cS121_1)
  (.known cS122_1)))
  (.plus (.known cS123_1)
  (.plus (.known cS124_1)
  (.known cS125_1))))
  (.plus (.plus (.known cS126_1)
  (.plus (.known cS127_1)
  (.known cS128_1)))
  (.plus (.known cS129_1)
  (.plus (.known cS130_1)
  (.known cS131_1)))))
  (.plus (.plus (.plus (.known cS132_1)
  (.plus (.known cS133_1)
  (.known cS134_1)))
  (.plus (.known cS135_1)
  (.plus (.known cS136_1)
  (.known cS137_1))))
  (.plus (.plus (.known cS138_1)
  (.plus (.known cS139_1)
  (.known cS140_1)))
  (.plus (.known cS141_1)
  (.plus (.known cS142_1)
  (.known cS143_1))))))
noncomputable def xL19_120 : ℕ := hcStationStack tL19_120 0
noncomputable def yL19_120 : ℕ := hcStationStack tL19_120 1
theorem cL19_120 : Still xL19_120 yL19_120 := tL19_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
