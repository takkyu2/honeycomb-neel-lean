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

noncomputable def tL19_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS24_1)
  (.plus (.known cS25_1)
  (.known cS26_1)))
  (.plus (.known cS27_1)
  (.plus (.known cS28_1)
  (.known cS29_1))))
  (.plus (.plus (.known cS30_1)
  (.plus (.known cS31_1)
  (.known cS32_1)))
  (.plus (.known cS33_1)
  (.plus (.known cS34_1)
  (.known cS35_1)))))
  (.plus (.plus (.plus (.known cS36_1)
  (.plus (.known cS37_1)
  (.known cS38_1)))
  (.plus (.known cS39_1)
  (.plus (.known cS40_1)
  (.known cS41_1))))
  (.plus (.plus (.known cS42_1)
  (.plus (.known cS43_1)
  (.known cS44_1)))
  (.plus (.known cS45_1)
  (.plus (.known cS46_1)
  (.known cS47_1))))))
noncomputable def xL19_024 : ℕ := hcStationStack tL19_024 0
noncomputable def yL19_024 : ℕ := hcStationStack tL19_024 1
theorem cL19_024 : Still xL19_024 yL19_024 := tL19_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
