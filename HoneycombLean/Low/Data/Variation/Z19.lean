module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L19_000
public import HoneycombLean.Low.Data.Variation.L19_024
public import HoneycombLean.Low.Data.Variation.L19_048
public import HoneycombLean.Low.Data.Variation.L19_072
public import HoneycombLean.Low.Data.Variation.L19_096
public import HoneycombLean.Low.Data.Variation.L19_120
public import HoneycombLean.Low.Data.Variation.L19_144
public import HoneycombLean.Low.Data.Variation.L19_168
public import HoneycombLean.Low.Data.Variation.L19_192
public import HoneycombLean.Low.Data.Variation.L19_216
public import HoneycombLean.Low.Data.Variation.L19_240
public import HoneycombLean.Low.Data.Variation.L19_264
public import HoneycombLean.Low.Data.Variation.L19_288
public import HoneycombLean.Low.Data.Variation.L19_312
public import HoneycombLean.Low.Data.Variation.L19_336
public import HoneycombLean.Low.Data.Variation.L19_360
public import HoneycombLean.Low.Data.Variation.L19_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ19 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cL19_000)
  (.known cL19_024))
  (.plus (.known cL19_048)
  (.known cL19_072)))
  (.plus (.plus (.known cL19_096)
  (.known cL19_120))
  (.plus (.known cL19_144)
  (.known cL19_168))))
  (.plus (.plus (.plus (.known cL19_192)
  (.known cL19_216))
  (.plus (.known cL19_240)
  (.known cL19_264)))
  (.plus (.plus (.known cL19_288)
  (.known cL19_312))
  (.plus (.known cL19_336)
  (.plus (.known cL19_360)
  (.known cL19_384))))))
noncomputable def xZ19 : ℕ := hcStationStack tZ19 0
noncomputable def yZ19 : ℕ := hcStationStack tZ19 1
theorem cZ19 : Still xZ19 yZ19 := tZ19.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
