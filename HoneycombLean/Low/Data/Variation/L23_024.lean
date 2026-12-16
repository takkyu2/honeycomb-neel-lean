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

noncomputable def tL23_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS24_5)
  (.plus (.known cS25_5)
  (.known cS26_5)))
  (.plus (.known cS27_5)
  (.plus (.known cS28_5)
  (.known cS29_5))))
  (.plus (.plus (.known cS30_5)
  (.plus (.known cS31_5)
  (.known cS32_5)))
  (.plus (.known cS33_5)
  (.plus (.known cS34_5)
  (.known cS35_5)))))
  (.plus (.plus (.plus (.known cS36_5)
  (.plus (.known cS37_5)
  (.known cS38_5)))
  (.plus (.known cS39_5)
  (.plus (.known cS40_5)
  (.known cS41_5))))
  (.plus (.plus (.known cS42_5)
  (.plus (.known cS43_5)
  (.known cS44_5)))
  (.plus (.known cS45_5)
  (.plus (.known cS46_5)
  (.known cS47_5))))))
noncomputable def xL23_024 : ℕ := hcStationStack tL23_024 0
noncomputable def yL23_024 : ℕ := hcStationStack tL23_024 1
theorem cL23_024 : Still xL23_024 yL23_024 := tL23_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
