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

noncomputable def tL20_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS120_2)
  (.plus (.known cS121_2)
  (.known cS122_2)))
  (.plus (.known cS123_2)
  (.plus (.known cS124_2)
  (.known cS125_2))))
  (.plus (.plus (.known cS126_2)
  (.plus (.known cS127_2)
  (.known cS128_2)))
  (.plus (.known cS129_2)
  (.plus (.known cS130_2)
  (.known cS131_2)))))
  (.plus (.plus (.plus (.known cS132_2)
  (.plus (.known cS133_2)
  (.known cS134_2)))
  (.plus (.known cS135_2)
  (.plus (.known cS136_2)
  (.known cS137_2))))
  (.plus (.plus (.known cS138_2)
  (.plus (.known cS139_2)
  (.known cS140_2)))
  (.plus (.known cS141_2)
  (.plus (.known cS142_2)
  (.known cS143_2))))))
noncomputable def xL20_120 : ℕ := hcStationStack tL20_120 0
noncomputable def yL20_120 : ℕ := hcStationStack tL20_120 1
theorem cL20_120 : Still xL20_120 yL20_120 := tL20_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
