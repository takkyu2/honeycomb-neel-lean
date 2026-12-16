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

noncomputable def tL22_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS48_4)
  (.plus (.known cS49_4)
  (.known cS50_4)))
  (.plus (.known cS51_4)
  (.plus (.known cS52_4)
  (.known cS53_4))))
  (.plus (.plus (.known cS54_4)
  (.plus (.known cS55_4)
  (.known cS56_4)))
  (.plus (.known cS57_4)
  (.plus (.known cS58_4)
  (.known cS59_4)))))
  (.plus (.plus (.plus (.known cS60_4)
  (.plus (.known cS61_4)
  (.known cS62_4)))
  (.plus (.known cS63_4)
  (.plus (.known cS64_4)
  (.known cS65_4))))
  (.plus (.plus (.known cS66_4)
  (.plus (.known cS67_4)
  (.known cS68_4)))
  (.plus (.known cS69_4)
  (.plus (.known cS70_4)
  (.known cS71_4))))))
noncomputable def xL22_048 : ℕ := hcStationStack tL22_048 0
noncomputable def yL22_048 : ℕ := hcStationStack tL22_048 1
theorem cL22_048 : Still xL22_048 yL22_048 := tL22_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
