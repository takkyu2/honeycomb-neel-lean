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

noncomputable def tL20_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS24_2)
  (.plus (.known cS25_2)
  (.known cS26_2)))
  (.plus (.known cS27_2)
  (.plus (.known cS28_2)
  (.known cS29_2))))
  (.plus (.plus (.known cS30_2)
  (.plus (.known cS31_2)
  (.known cS32_2)))
  (.plus (.known cS33_2)
  (.plus (.known cS34_2)
  (.known cS35_2)))))
  (.plus (.plus (.plus (.known cS36_2)
  (.plus (.known cS37_2)
  (.known cS38_2)))
  (.plus (.known cS39_2)
  (.plus (.known cS40_2)
  (.known cS41_2))))
  (.plus (.plus (.known cS42_2)
  (.plus (.known cS43_2)
  (.known cS44_2)))
  (.plus (.known cS45_2)
  (.plus (.known cS46_2)
  (.known cS47_2))))))
noncomputable def xL20_024 : ℕ := hcStationStack tL20_024 0
noncomputable def yL20_024 : ℕ := hcStationStack tL20_024 1
theorem cL20_024 : Still xL20_024 yL20_024 := tL20_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
