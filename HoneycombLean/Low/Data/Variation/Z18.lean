module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L18_000
public import HoneycombLean.Low.Data.Variation.L18_024
public import HoneycombLean.Low.Data.Variation.L18_048
public import HoneycombLean.Low.Data.Variation.L18_072
public import HoneycombLean.Low.Data.Variation.L18_096
public import HoneycombLean.Low.Data.Variation.L18_120
public import HoneycombLean.Low.Data.Variation.L18_144
public import HoneycombLean.Low.Data.Variation.L18_168
public import HoneycombLean.Low.Data.Variation.L18_192
public import HoneycombLean.Low.Data.Variation.L18_216
public import HoneycombLean.Low.Data.Variation.L18_240
public import HoneycombLean.Low.Data.Variation.L18_264
public import HoneycombLean.Low.Data.Variation.L18_288
public import HoneycombLean.Low.Data.Variation.L18_312
public import HoneycombLean.Low.Data.Variation.L18_336
public import HoneycombLean.Low.Data.Variation.L18_360
public import HoneycombLean.Low.Data.Variation.L18_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ18 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cL18_000)
  (.known cL18_024))
  (.plus (.known cL18_048)
  (.known cL18_072)))
  (.plus (.plus (.known cL18_096)
  (.known cL18_120))
  (.plus (.known cL18_144)
  (.known cL18_168))))
  (.plus (.plus (.plus (.known cL18_192)
  (.known cL18_216))
  (.plus (.known cL18_240)
  (.known cL18_264)))
  (.plus (.plus (.known cL18_288)
  (.known cL18_312))
  (.plus (.known cL18_336)
  (.plus (.known cL18_360)
  (.known cL18_384))))))
noncomputable def xZ18 : ℕ := hcStationStack tZ18 0
noncomputable def yZ18 : ℕ := hcStationStack tZ18 1
theorem cZ18 : Still xZ18 yZ18 := tZ18.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
