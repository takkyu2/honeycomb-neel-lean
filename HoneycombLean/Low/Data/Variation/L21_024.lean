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

noncomputable def tL21_024 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS24_3)
  (.plus (.known cS25_3)
  (.known cS26_3)))
  (.plus (.known cS27_3)
  (.plus (.known cS28_3)
  (.known cS29_3))))
  (.plus (.plus (.known cS30_3)
  (.plus (.known cS31_3)
  (.known cS32_3)))
  (.plus (.known cS33_3)
  (.plus (.known cS34_3)
  (.known cS35_3)))))
  (.plus (.plus (.plus (.known cS36_3)
  (.plus (.known cS37_3)
  (.known cS38_3)))
  (.plus (.known cS39_3)
  (.plus (.known cS40_3)
  (.known cS41_3))))
  (.plus (.plus (.known cS42_3)
  (.plus (.known cS43_3)
  (.known cS44_3)))
  (.plus (.known cS45_3)
  (.plus (.known cS46_3)
  (.known cS47_3))))))
noncomputable def xL21_024 : ℕ := hcStationStack tL21_024 0
noncomputable def yL21_024 : ℕ := hcStationStack tL21_024 1
theorem cL21_024 : Still xL21_024 yL21_024 := tL21_024.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
