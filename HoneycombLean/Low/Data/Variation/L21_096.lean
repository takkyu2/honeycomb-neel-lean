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

noncomputable def tL21_096 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS96_3)
  (.plus (.known cS97_3)
  (.known cS98_3)))
  (.plus (.known cS99_3)
  (.plus (.known cS100_3)
  (.known cS101_3))))
  (.plus (.plus (.known cS102_3)
  (.plus (.known cS103_3)
  (.known cS104_3)))
  (.plus (.known cS105_3)
  (.plus (.known cS106_3)
  (.known cS107_3)))))
  (.plus (.plus (.plus (.known cS108_3)
  (.plus (.known cS109_3)
  (.known cS110_3)))
  (.plus (.known cS111_3)
  (.plus (.known cS112_3)
  (.known cS113_3))))
  (.plus (.plus (.known cS114_3)
  (.plus (.known cS115_3)
  (.known cS116_3)))
  (.plus (.known cS117_3)
  (.plus (.known cS118_3)
  (.known cS119_3))))))
noncomputable def xL21_096 : ℕ := hcStationStack tL21_096 0
noncomputable def yL21_096 : ℕ := hcStationStack tL21_096 1
theorem cL21_096 : Still xL21_096 yL21_096 := tL21_096.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
