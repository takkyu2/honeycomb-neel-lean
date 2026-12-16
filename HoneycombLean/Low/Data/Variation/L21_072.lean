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

noncomputable def tL21_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS72_3)
  (.plus (.known cS73_3)
  (.known cS74_3)))
  (.plus (.known cS75_3)
  (.plus (.known cS76_3)
  (.known cS77_3))))
  (.plus (.plus (.known cS78_3)
  (.plus (.known cS79_3)
  (.known cS80_3)))
  (.plus (.known cS81_3)
  (.plus (.known cS82_3)
  (.known cS83_3)))))
  (.plus (.plus (.plus (.known cS84_3)
  (.plus (.known cS85_3)
  (.known cS86_3)))
  (.plus (.known cS87_3)
  (.plus (.known cS88_3)
  (.known cS89_3))))
  (.plus (.plus (.known cS90_3)
  (.plus (.known cS91_3)
  (.known cS92_3)))
  (.plus (.known cS93_3)
  (.plus (.known cS94_3)
  (.known cS95_3))))))
noncomputable def xL21_072 : ℕ := hcStationStack tL21_072 0
noncomputable def yL21_072 : ℕ := hcStationStack tL21_072 1
theorem cL21_072 : Still xL21_072 yL21_072 := tL21_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
