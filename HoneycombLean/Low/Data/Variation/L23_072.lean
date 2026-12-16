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

noncomputable def tL23_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS72_5)
  (.plus (.known cS73_5)
  (.known cS74_5)))
  (.plus (.known cS75_5)
  (.plus (.known cS76_5)
  (.known cS77_5))))
  (.plus (.plus (.known cS78_5)
  (.plus (.known cS79_5)
  (.known cS80_5)))
  (.plus (.known cS81_5)
  (.plus (.known cS82_5)
  (.known cS83_5)))))
  (.plus (.plus (.plus (.known cS84_5)
  (.plus (.known cS85_5)
  (.known cS86_5)))
  (.plus (.known cS87_5)
  (.plus (.known cS88_5)
  (.known cS89_5))))
  (.plus (.plus (.known cS90_5)
  (.plus (.known cS91_5)
  (.known cS92_5)))
  (.plus (.known cS93_5)
  (.plus (.known cS94_5)
  (.known cS95_5))))))
noncomputable def xL23_072 : ℕ := hcStationStack tL23_072 0
noncomputable def yL23_072 : ℕ := hcStationStack tL23_072 1
theorem cL23_072 : Still xL23_072 yL23_072 := tL23_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
