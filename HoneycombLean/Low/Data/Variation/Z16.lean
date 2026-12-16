module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L16_000
public import HoneycombLean.Low.Data.Variation.L16_024
public import HoneycombLean.Low.Data.Variation.L16_048
public import HoneycombLean.Low.Data.Variation.L16_072
public import HoneycombLean.Low.Data.Variation.L16_096
public import HoneycombLean.Low.Data.Variation.L16_120
public import HoneycombLean.Low.Data.Variation.L16_144
public import HoneycombLean.Low.Data.Variation.L16_168
public import HoneycombLean.Low.Data.Variation.L16_192
public import HoneycombLean.Low.Data.Variation.L16_216
public import HoneycombLean.Low.Data.Variation.L16_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ16 : Station.Stack :=
  (.plus (.plus (.plus (.known cL16_000)
  (.known cL16_024))
  (.plus (.known cL16_048)
  (.plus (.known cL16_072)
  (.known cL16_096))))
  (.plus (.plus (.known cL16_120)
  (.plus (.known cL16_144)
  (.known cL16_168)))
  (.plus (.known cL16_192)
  (.plus (.known cL16_216)
  (.known cL16_240)))))
noncomputable def xZ16 : ℕ := hcStationStack tZ16 0
noncomputable def yZ16 : ℕ := hcStationStack tZ16 1
theorem cZ16 : Still xZ16 yZ16 := tZ16.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
