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

noncomputable def tL20_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS96_2)
  (.plus (.known cS97_2)
  (.known cS98_2)))
  (.plus (.known cS99_2)
  (.plus (.known cS100_2)
  (.known cS101_2))))
  (.plus (.plus (.known cS102_2)
  (.plus (.known cS103_2)
  (.known cS104_2)))
  (.plus (.known cS105_2)
  (.plus (.known cS106_2)
  (.known cS107_2)))))
  (.plus (.plus (.plus (.known cS108_2)
  (.plus (.known cS109_2)
  (.known cS110_2)))
  (.plus (.known cS111_2)
  (.plus (.known cS112_2)
  (.known cS113_2))))
  (.plus (.plus (.known cS114_2)
  (.plus (.known cS115_2)
  (.known cS116_2)))
  (.plus (.known cS117_2)
  (.plus (.known cS118_2)
  (.known cS119_2))))))
noncomputable def xL20_096 : ℕ := hcStationStack tL20_096 0
noncomputable def yL20_096 : ℕ := hcStationStack tL20_096 1
theorem cL20_096 : Still xL20_096 yL20_096 := tL20_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
