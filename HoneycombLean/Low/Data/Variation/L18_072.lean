module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V072
public import HoneycombLean.Low.Data.Variation.V073
public import HoneycombLean.Low.Data.Variation.V074
public import HoneycombLean.Low.Data.Variation.V075
public import HoneycombLean.Low.Data.Variation.V076
public import HoneycombLean.Low.Data.Variation.V077
public import HoneycombLean.Low.Data.Variation.V078
public import HoneycombLean.Low.Data.Variation.V079
public import HoneycombLean.Low.Data.Variation.V080
public import HoneycombLean.Low.Data.Variation.V081
public import HoneycombLean.Low.Data.Variation.V082
public import HoneycombLean.Low.Data.Variation.V083
public import HoneycombLean.Low.Data.Variation.V084
public import HoneycombLean.Low.Data.Variation.V085
public import HoneycombLean.Low.Data.Variation.V086
public import HoneycombLean.Low.Data.Variation.V087
public import HoneycombLean.Low.Data.Variation.V088
public import HoneycombLean.Low.Data.Variation.V089
public import HoneycombLean.Low.Data.Variation.V090
public import HoneycombLean.Low.Data.Variation.V091
public import HoneycombLean.Low.Data.Variation.V092
public import HoneycombLean.Low.Data.Variation.V093
public import HoneycombLean.Low.Data.Variation.V094
public import HoneycombLean.Low.Data.Variation.V095

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL18_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS72_0)
  (.plus (.known cS73_0)
  (.known cS74_0)))
  (.plus (.known cS75_0)
  (.plus (.known cS76_0)
  (.known cS77_0))))
  (.plus (.plus (.known cS78_0)
  (.plus (.known cS79_0)
  (.known cS80_0)))
  (.plus (.known cS81_0)
  (.plus (.known cS82_0)
  (.known cS83_0)))))
  (.plus (.plus (.plus (.known cS84_0)
  (.plus (.known cS85_0)
  (.known cS86_0)))
  (.plus (.known cS87_0)
  (.plus (.known cS88_0)
  (.known cS89_0))))
  (.plus (.plus (.known cS90_0)
  (.plus (.known cS91_0)
  (.known cS92_0)))
  (.plus (.known cS93_0)
  (.plus (.known cS94_0)
  (.known cS95_0))))))
noncomputable def xL18_072 : ℕ := hcStationStack tL18_072 0
noncomputable def yL18_072 : ℕ := hcStationStack tL18_072 1
theorem cL18_072 : Still xL18_072 yL18_072 := tL18_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
