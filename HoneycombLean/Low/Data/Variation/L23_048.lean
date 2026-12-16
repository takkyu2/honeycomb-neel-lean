module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V048
public import HoneycombLean.Low.Data.Variation.V049
public import HoneycombLean.Low.Data.Variation.V050
public import HoneycombLean.Low.Data.Variation.V051
public import HoneycombLean.Low.Data.Variation.V052
public import HoneycombLean.Low.Data.Variation.V053
public import HoneycombLean.Low.Data.Variation.V054
public import HoneycombLean.Low.Data.Variation.V055
public import HoneycombLean.Low.Data.Variation.V056
public import HoneycombLean.Low.Data.Variation.V057
public import HoneycombLean.Low.Data.Variation.V058
public import HoneycombLean.Low.Data.Variation.V059
public import HoneycombLean.Low.Data.Variation.V060
public import HoneycombLean.Low.Data.Variation.V061
public import HoneycombLean.Low.Data.Variation.V062
public import HoneycombLean.Low.Data.Variation.V063
public import HoneycombLean.Low.Data.Variation.V064
public import HoneycombLean.Low.Data.Variation.V065
public import HoneycombLean.Low.Data.Variation.V066
public import HoneycombLean.Low.Data.Variation.V067
public import HoneycombLean.Low.Data.Variation.V068
public import HoneycombLean.Low.Data.Variation.V069
public import HoneycombLean.Low.Data.Variation.V070
public import HoneycombLean.Low.Data.Variation.V071

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL23_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS48_5)
  (.plus (.known cS49_5)
  (.known cS50_5)))
  (.plus (.known cS51_5)
  (.plus (.known cS52_5)
  (.known cS53_5))))
  (.plus (.plus (.known cS54_5)
  (.plus (.known cS55_5)
  (.known cS56_5)))
  (.plus (.known cS57_5)
  (.plus (.known cS58_5)
  (.known cS59_5)))))
  (.plus (.plus (.plus (.known cS60_5)
  (.plus (.known cS61_5)
  (.known cS62_5)))
  (.plus (.known cS63_5)
  (.plus (.known cS64_5)
  (.known cS65_5))))
  (.plus (.plus (.known cS66_5)
  (.plus (.known cS67_5)
  (.known cS68_5)))
  (.plus (.known cS69_5)
  (.plus (.known cS70_5)
  (.known cS71_5))))))
noncomputable def xL23_048 : ℕ := hcStationStack tL23_048 0
noncomputable def yL23_048 : ℕ := hcStationStack tL23_048 1
theorem cL23_048 : Still xL23_048 yL23_048 := tL23_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
