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

noncomputable def tL20_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS72_2)
  (.plus (.known cS73_2)
  (.known cS74_2)))
  (.plus (.known cS75_2)
  (.plus (.known cS76_2)
  (.known cS77_2))))
  (.plus (.plus (.known cS78_2)
  (.plus (.known cS79_2)
  (.known cS80_2)))
  (.plus (.known cS81_2)
  (.plus (.known cS82_2)
  (.known cS83_2)))))
  (.plus (.plus (.plus (.known cS84_2)
  (.plus (.known cS85_2)
  (.known cS86_2)))
  (.plus (.known cS87_2)
  (.plus (.known cS88_2)
  (.known cS89_2))))
  (.plus (.plus (.known cS90_2)
  (.plus (.known cS91_2)
  (.known cS92_2)))
  (.plus (.known cS93_2)
  (.plus (.known cS94_2)
  (.known cS95_2))))))
noncomputable def xL20_072 : ℕ := hcStationStack tL20_072 0
noncomputable def yL20_072 : ℕ := hcStationStack tL20_072 1
theorem cL20_072 : Still xL20_072 yL20_072 := tL20_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
