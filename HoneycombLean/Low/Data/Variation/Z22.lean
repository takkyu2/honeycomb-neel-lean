module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L22_000
public import HoneycombLean.Low.Data.Variation.L22_024
public import HoneycombLean.Low.Data.Variation.L22_048
public import HoneycombLean.Low.Data.Variation.L22_072
public import HoneycombLean.Low.Data.Variation.L22_096
public import HoneycombLean.Low.Data.Variation.L22_120
public import HoneycombLean.Low.Data.Variation.L22_144
public import HoneycombLean.Low.Data.Variation.L22_168
public import HoneycombLean.Low.Data.Variation.L22_192
public import HoneycombLean.Low.Data.Variation.L22_216
public import HoneycombLean.Low.Data.Variation.L22_240
public import HoneycombLean.Low.Data.Variation.L22_264
public import HoneycombLean.Low.Data.Variation.L22_288
public import HoneycombLean.Low.Data.Variation.L22_312
public import HoneycombLean.Low.Data.Variation.L22_336
public import HoneycombLean.Low.Data.Variation.L22_360
public import HoneycombLean.Low.Data.Variation.L22_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ22 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cL22_000)
  (.known cL22_024))
  (.plus (.known cL22_048)
  (.known cL22_072)))
  (.plus (.plus (.known cL22_096)
  (.known cL22_120))
  (.plus (.known cL22_144)
  (.known cL22_168))))
  (.plus (.plus (.plus (.known cL22_192)
  (.known cL22_216))
  (.plus (.known cL22_240)
  (.known cL22_264)))
  (.plus (.plus (.known cL22_288)
  (.known cL22_312))
  (.plus (.known cL22_336)
  (.plus (.known cL22_360)
  (.known cL22_384))))))
noncomputable def xZ22 : ℕ := hcStationStack tZ22 0
noncomputable def yZ22 : ℕ := hcStationStack tZ22 1
theorem cZ22 : Still xZ22 yZ22 := tZ22.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
