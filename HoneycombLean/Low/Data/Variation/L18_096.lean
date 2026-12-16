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

noncomputable def tL18_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS96_0)
  (.plus (.known cS97_0)
  (.known cS98_0)))
  (.plus (.known cS99_0)
  (.plus (.known cS100_0)
  (.known cS101_0))))
  (.plus (.plus (.known cS102_0)
  (.plus (.known cS103_0)
  (.known cS104_0)))
  (.plus (.known cS105_0)
  (.plus (.known cS106_0)
  (.known cS107_0)))))
  (.plus (.plus (.plus (.known cS108_0)
  (.plus (.known cS109_0)
  (.known cS110_0)))
  (.plus (.known cS111_0)
  (.plus (.known cS112_0)
  (.known cS113_0))))
  (.plus (.plus (.known cS114_0)
  (.plus (.known cS115_0)
  (.known cS116_0)))
  (.plus (.known cS117_0)
  (.plus (.known cS118_0)
  (.known cS119_0))))))
noncomputable def xL18_096 : ℕ := hcStationStack tL18_096 0
noncomputable def yL18_096 : ℕ := hcStationStack tL18_096 1
theorem cL18_096 : Still xL18_096 yL18_096 := tL18_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
