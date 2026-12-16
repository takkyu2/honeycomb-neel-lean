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

noncomputable def tL18_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS120_0)
  (.plus (.known cS121_0)
  (.known cS122_0)))
  (.plus (.known cS123_0)
  (.plus (.known cS124_0)
  (.known cS125_0))))
  (.plus (.plus (.known cS126_0)
  (.plus (.known cS127_0)
  (.known cS128_0)))
  (.plus (.known cS129_0)
  (.plus (.known cS130_0)
  (.known cS131_0)))))
  (.plus (.plus (.plus (.known cS132_0)
  (.plus (.known cS133_0)
  (.known cS134_0)))
  (.plus (.known cS135_0)
  (.plus (.known cS136_0)
  (.known cS137_0))))
  (.plus (.plus (.known cS138_0)
  (.plus (.known cS139_0)
  (.known cS140_0)))
  (.plus (.known cS141_0)
  (.plus (.known cS142_0)
  (.known cS143_0))))))
noncomputable def xL18_120 : ℕ := hcStationStack tL18_120 0
noncomputable def yL18_120 : ℕ := hcStationStack tL18_120 1
theorem cL18_120 : Still xL18_120 yL18_120 := tL18_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
