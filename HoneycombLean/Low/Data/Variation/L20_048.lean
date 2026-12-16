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

noncomputable def tL20_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS48_2)
  (.plus (.known cS49_2)
  (.known cS50_2)))
  (.plus (.known cS51_2)
  (.plus (.known cS52_2)
  (.known cS53_2))))
  (.plus (.plus (.known cS54_2)
  (.plus (.known cS55_2)
  (.known cS56_2)))
  (.plus (.known cS57_2)
  (.plus (.known cS58_2)
  (.known cS59_2)))))
  (.plus (.plus (.plus (.known cS60_2)
  (.plus (.known cS61_2)
  (.known cS62_2)))
  (.plus (.known cS63_2)
  (.plus (.known cS64_2)
  (.known cS65_2))))
  (.plus (.plus (.known cS66_2)
  (.plus (.known cS67_2)
  (.known cS68_2)))
  (.plus (.known cS69_2)
  (.plus (.known cS70_2)
  (.known cS71_2))))))
noncomputable def xL20_048 : ℕ := hcStationStack tL20_048 0
noncomputable def yL20_048 : ℕ := hcStationStack tL20_048 1
theorem cL20_048 : Still xL20_048 yL20_048 := tL20_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
