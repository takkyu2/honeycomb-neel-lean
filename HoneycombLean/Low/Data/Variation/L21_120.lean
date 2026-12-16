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

noncomputable def tL21_120 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS120_3)
  (.plus (.known cS121_3)
  (.known cS122_3)))
  (.plus (.known cS123_3)
  (.plus (.known cS124_3)
  (.known cS125_3))))
  (.plus (.plus (.known cS126_3)
  (.plus (.known cS127_3)
  (.known cS128_3)))
  (.plus (.known cS129_3)
  (.plus (.known cS130_3)
  (.known cS131_3)))))
  (.plus (.plus (.plus (.known cS132_3)
  (.plus (.known cS133_3)
  (.known cS134_3)))
  (.plus (.known cS135_3)
  (.plus (.known cS136_3)
  (.known cS137_3))))
  (.plus (.plus (.known cS138_3)
  (.plus (.known cS139_3)
  (.known cS140_3)))
  (.plus (.known cS141_3)
  (.plus (.known cS142_3)
  (.known cS143_3))))))
noncomputable def xL21_120 : ℕ := hcStationStack tL21_120 0
noncomputable def yL21_120 : ℕ := hcStationStack tL21_120 1
theorem cL21_120 : Still xL21_120 yL21_120 := tL21_120.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
