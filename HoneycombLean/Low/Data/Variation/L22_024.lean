module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V024
public import HoneycombLean.Low.Data.Variation.V025
public import HoneycombLean.Low.Data.Variation.V026
public import HoneycombLean.Low.Data.Variation.V027
public import HoneycombLean.Low.Data.Variation.V028
public import HoneycombLean.Low.Data.Variation.V029
public import HoneycombLean.Low.Data.Variation.V030
public import HoneycombLean.Low.Data.Variation.V031
public import HoneycombLean.Low.Data.Variation.V032
public import HoneycombLean.Low.Data.Variation.V033
public import HoneycombLean.Low.Data.Variation.V034
public import HoneycombLean.Low.Data.Variation.V035
public import HoneycombLean.Low.Data.Variation.V036
public import HoneycombLean.Low.Data.Variation.V037
public import HoneycombLean.Low.Data.Variation.V038
public import HoneycombLean.Low.Data.Variation.V039
public import HoneycombLean.Low.Data.Variation.V040
public import HoneycombLean.Low.Data.Variation.V041
public import HoneycombLean.Low.Data.Variation.V042
public import HoneycombLean.Low.Data.Variation.V043
public import HoneycombLean.Low.Data.Variation.V044
public import HoneycombLean.Low.Data.Variation.V045
public import HoneycombLean.Low.Data.Variation.V046
public import HoneycombLean.Low.Data.Variation.V047

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL22_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS24_4)
  (.plus (.known cS25_4)
  (.known cS26_4)))
  (.plus (.known cS27_4)
  (.plus (.known cS28_4)
  (.known cS29_4))))
  (.plus (.plus (.known cS30_4)
  (.plus (.known cS31_4)
  (.known cS32_4)))
  (.plus (.known cS33_4)
  (.plus (.known cS34_4)
  (.known cS35_4)))))
  (.plus (.plus (.plus (.known cS36_4)
  (.plus (.known cS37_4)
  (.known cS38_4)))
  (.plus (.known cS39_4)
  (.plus (.known cS40_4)
  (.known cS41_4))))
  (.plus (.plus (.known cS42_4)
  (.plus (.known cS43_4)
  (.known cS44_4)))
  (.plus (.known cS45_4)
  (.plus (.known cS46_4)
  (.known cS47_4))))))
noncomputable def xL22_024 : ℕ := hcStationStack tL22_024 0
noncomputable def yL22_024 : ℕ := hcStationStack tL22_024 1
theorem cL22_024 : Still xL22_024 yL22_024 := tL22_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
