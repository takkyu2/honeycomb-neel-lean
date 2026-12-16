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

noncomputable def tL19_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS72_1)
  (.plus (.known cS73_1)
  (.known cS74_1)))
  (.plus (.known cS75_1)
  (.plus (.known cS76_1)
  (.known cS77_1))))
  (.plus (.plus (.known cS78_1)
  (.plus (.known cS79_1)
  (.known cS80_1)))
  (.plus (.known cS81_1)
  (.plus (.known cS82_1)
  (.known cS83_1)))))
  (.plus (.plus (.plus (.known cS84_1)
  (.plus (.known cS85_1)
  (.known cS86_1)))
  (.plus (.known cS87_1)
  (.plus (.known cS88_1)
  (.known cS89_1))))
  (.plus (.plus (.known cS90_1)
  (.plus (.known cS91_1)
  (.known cS92_1)))
  (.plus (.known cS93_1)
  (.plus (.known cS94_1)
  (.known cS95_1))))))
noncomputable def xL19_072 : ℕ := hcStationStack tL19_072 0
noncomputable def yL19_072 : ℕ := hcStationStack tL19_072 1
theorem cL19_072 : Still xL19_072 yL19_072 := tL19_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
