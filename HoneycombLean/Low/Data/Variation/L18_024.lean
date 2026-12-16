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

noncomputable def tL18_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS24_0)
  (.plus (.known cS25_0)
  (.known cS26_0)))
  (.plus (.known cS27_0)
  (.plus (.known cS28_0)
  (.known cS29_0))))
  (.plus (.plus (.known cS30_0)
  (.plus (.known cS31_0)
  (.known cS32_0)))
  (.plus (.known cS33_0)
  (.plus (.known cS34_0)
  (.known cS35_0)))))
  (.plus (.plus (.plus (.known cS36_0)
  (.plus (.known cS37_0)
  (.known cS38_0)))
  (.plus (.known cS39_0)
  (.plus (.known cS40_0)
  (.known cS41_0))))
  (.plus (.plus (.known cS42_0)
  (.plus (.known cS43_0)
  (.known cS44_0)))
  (.plus (.known cS45_0)
  (.plus (.known cS46_0)
  (.known cS47_0))))))
noncomputable def xL18_024 : ℕ := hcStationStack tL18_024 0
noncomputable def yL18_024 : ℕ := hcStationStack tL18_024 1
theorem cL18_024 : Still xL18_024 yL18_024 := tL18_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
