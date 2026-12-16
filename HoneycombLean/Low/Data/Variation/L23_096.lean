module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V096
public import HoneycombLean.Low.Data.Variation.V097
public import HoneycombLean.Low.Data.Variation.V098
public import HoneycombLean.Low.Data.Variation.V099
public import HoneycombLean.Low.Data.Variation.V100
public import HoneycombLean.Low.Data.Variation.V101
public import HoneycombLean.Low.Data.Variation.V102
public import HoneycombLean.Low.Data.Variation.V103
public import HoneycombLean.Low.Data.Variation.V104
public import HoneycombLean.Low.Data.Variation.V105
public import HoneycombLean.Low.Data.Variation.V106
public import HoneycombLean.Low.Data.Variation.V107
public import HoneycombLean.Low.Data.Variation.V108
public import HoneycombLean.Low.Data.Variation.V109
public import HoneycombLean.Low.Data.Variation.V110
public import HoneycombLean.Low.Data.Variation.V111
public import HoneycombLean.Low.Data.Variation.V112
public import HoneycombLean.Low.Data.Variation.V113
public import HoneycombLean.Low.Data.Variation.V114
public import HoneycombLean.Low.Data.Variation.V115
public import HoneycombLean.Low.Data.Variation.V116
public import HoneycombLean.Low.Data.Variation.V117
public import HoneycombLean.Low.Data.Variation.V118
public import HoneycombLean.Low.Data.Variation.V119

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL23_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS96_5)
  (.plus (.known cS97_5)
  (.known cS98_5)))
  (.plus (.known cS99_5)
  (.plus (.known cS100_5)
  (.known cS101_5))))
  (.plus (.plus (.known cS102_5)
  (.plus (.known cS103_5)
  (.known cS104_5)))
  (.plus (.known cS105_5)
  (.plus (.known cS106_5)
  (.known cS107_5)))))
  (.plus (.plus (.plus (.known cS108_5)
  (.plus (.known cS109_5)
  (.known cS110_5)))
  (.plus (.known cS111_5)
  (.plus (.known cS112_5)
  (.known cS113_5))))
  (.plus (.plus (.known cS114_5)
  (.plus (.known cS115_5)
  (.known cS116_5)))
  (.plus (.known cS117_5)
  (.plus (.known cS118_5)
  (.known cS119_5))))))
noncomputable def xL23_096 : ℕ := hcStationStack tL23_096 0
noncomputable def yL23_096 : ℕ := hcStationStack tL23_096 1
theorem cL23_096 : Still xL23_096 yL23_096 := tL23_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
