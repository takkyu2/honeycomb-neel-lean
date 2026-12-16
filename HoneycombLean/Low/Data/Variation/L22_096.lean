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

noncomputable def tL22_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS96_4)
  (.plus (.known cS97_4)
  (.known cS98_4)))
  (.plus (.known cS99_4)
  (.plus (.known cS100_4)
  (.known cS101_4))))
  (.plus (.plus (.known cS102_4)
  (.plus (.known cS103_4)
  (.known cS104_4)))
  (.plus (.known cS105_4)
  (.plus (.known cS106_4)
  (.known cS107_4)))))
  (.plus (.plus (.plus (.known cS108_4)
  (.plus (.known cS109_4)
  (.known cS110_4)))
  (.plus (.known cS111_4)
  (.plus (.known cS112_4)
  (.known cS113_4))))
  (.plus (.plus (.known cS114_4)
  (.plus (.known cS115_4)
  (.known cS116_4)))
  (.plus (.known cS117_4)
  (.plus (.known cS118_4)
  (.known cS119_4))))))
noncomputable def xL22_096 : ℕ := hcStationStack tL22_096 0
noncomputable def yL22_096 : ℕ := hcStationStack tL22_096 1
theorem cL22_096 : Still xL22_096 yL22_096 := tL22_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
