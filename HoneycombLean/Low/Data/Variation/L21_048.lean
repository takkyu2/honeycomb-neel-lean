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

noncomputable def tL21_048 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS48_3)
  (.plus (.known cS49_3)
  (.known cS50_3)))
  (.plus (.known cS51_3)
  (.plus (.known cS52_3)
  (.known cS53_3))))
  (.plus (.plus (.known cS54_3)
  (.plus (.known cS55_3)
  (.known cS56_3)))
  (.plus (.known cS57_3)
  (.plus (.known cS58_3)
  (.known cS59_3)))))
  (.plus (.plus (.plus (.known cS60_3)
  (.plus (.known cS61_3)
  (.known cS62_3)))
  (.plus (.known cS63_3)
  (.plus (.known cS64_3)
  (.known cS65_3))))
  (.plus (.plus (.known cS66_3)
  (.plus (.known cS67_3)
  (.known cS68_3)))
  (.plus (.known cS69_3)
  (.plus (.known cS70_3)
  (.known cS71_3))))))
noncomputable def xL21_048 : ℕ := hcStationStack tL21_048 0
noncomputable def yL21_048 : ℕ := hcStationStack tL21_048 1
theorem cL21_048 : Still xL21_048 yL21_048 := tL21_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
