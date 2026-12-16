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

noncomputable def tL22_072 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS72_4)
  (.plus (.known cS73_4)
  (.known cS74_4)))
  (.plus (.known cS75_4)
  (.plus (.known cS76_4)
  (.known cS77_4))))
  (.plus (.plus (.known cS78_4)
  (.plus (.known cS79_4)
  (.known cS80_4)))
  (.plus (.known cS81_4)
  (.plus (.known cS82_4)
  (.known cS83_4)))))
  (.plus (.plus (.plus (.known cS84_4)
  (.plus (.known cS85_4)
  (.known cS86_4)))
  (.plus (.known cS87_4)
  (.plus (.known cS88_4)
  (.known cS89_4))))
  (.plus (.plus (.known cS90_4)
  (.plus (.known cS91_4)
  (.known cS92_4)))
  (.plus (.known cS93_4)
  (.plus (.known cS94_4)
  (.known cS95_4))))))
noncomputable def xL22_072 : ℕ := hcStationStack tL22_072 0
noncomputable def yL22_072 : ℕ := hcStationStack tL22_072 1
theorem cL22_072 : Still xL22_072 yL22_072 := tL22_072.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
