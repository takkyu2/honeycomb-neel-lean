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

noncomputable def tL19_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS96_1)
  (.plus (.known cS97_1)
  (.known cS98_1)))
  (.plus (.known cS99_1)
  (.plus (.known cS100_1)
  (.known cS101_1))))
  (.plus (.plus (.known cS102_1)
  (.plus (.known cS103_1)
  (.known cS104_1)))
  (.plus (.known cS105_1)
  (.plus (.known cS106_1)
  (.known cS107_1)))))
  (.plus (.plus (.plus (.known cS108_1)
  (.plus (.known cS109_1)
  (.known cS110_1)))
  (.plus (.known cS111_1)
  (.plus (.known cS112_1)
  (.known cS113_1))))
  (.plus (.plus (.known cS114_1)
  (.plus (.known cS115_1)
  (.known cS116_1)))
  (.plus (.known cS117_1)
  (.plus (.known cS118_1)
  (.known cS119_1))))))
noncomputable def xL19_096 : ℕ := hcStationStack tL19_096 0
noncomputable def yL19_096 : ℕ := hcStationStack tL19_096 1
theorem cL19_096 : Still xL19_096 yL19_096 := tL19_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
