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

noncomputable def tL19_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS48_1)
  (.plus (.known cS49_1)
  (.known cS50_1)))
  (.plus (.known cS51_1)
  (.plus (.known cS52_1)
  (.known cS53_1))))
  (.plus (.plus (.known cS54_1)
  (.plus (.known cS55_1)
  (.known cS56_1)))
  (.plus (.known cS57_1)
  (.plus (.known cS58_1)
  (.known cS59_1)))))
  (.plus (.plus (.plus (.known cS60_1)
  (.plus (.known cS61_1)
  (.known cS62_1)))
  (.plus (.known cS63_1)
  (.plus (.known cS64_1)
  (.known cS65_1))))
  (.plus (.plus (.known cS66_1)
  (.plus (.known cS67_1)
  (.known cS68_1)))
  (.plus (.known cS69_1)
  (.plus (.known cS70_1)
  (.known cS71_1))))))
noncomputable def xL19_048 : ℕ := hcStationStack tL19_048 0
noncomputable def yL19_048 : ℕ := hcStationStack tL19_048 1
theorem cL19_048 : Still xL19_048 yL19_048 := tL19_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
