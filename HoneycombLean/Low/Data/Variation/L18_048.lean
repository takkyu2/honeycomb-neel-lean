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

noncomputable def tL18_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS48_0)
  (.plus (.known cS49_0)
  (.known cS50_0)))
  (.plus (.known cS51_0)
  (.plus (.known cS52_0)
  (.known cS53_0))))
  (.plus (.plus (.known cS54_0)
  (.plus (.known cS55_0)
  (.known cS56_0)))
  (.plus (.known cS57_0)
  (.plus (.known cS58_0)
  (.known cS59_0)))))
  (.plus (.plus (.plus (.known cS60_0)
  (.plus (.known cS61_0)
  (.known cS62_0)))
  (.plus (.known cS63_0)
  (.plus (.known cS64_0)
  (.known cS65_0))))
  (.plus (.plus (.known cS66_0)
  (.plus (.known cS67_0)
  (.known cS68_0)))
  (.plus (.known cS69_0)
  (.plus (.known cS70_0)
  (.known cS71_0))))))
noncomputable def xL18_048 : ℕ := hcStationStack tL18_048 0
noncomputable def yL18_048 : ℕ := hcStationStack tL18_048 1
theorem cL18_048 : Still xL18_048 yL18_048 := tL18_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
