module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L23_000
public import HoneycombLean.Low.Data.Variation.L23_024
public import HoneycombLean.Low.Data.Variation.L23_048
public import HoneycombLean.Low.Data.Variation.L23_072
public import HoneycombLean.Low.Data.Variation.L23_096
public import HoneycombLean.Low.Data.Variation.L23_120
public import HoneycombLean.Low.Data.Variation.L23_144
public import HoneycombLean.Low.Data.Variation.L23_168
public import HoneycombLean.Low.Data.Variation.L23_192
public import HoneycombLean.Low.Data.Variation.L23_216
public import HoneycombLean.Low.Data.Variation.L23_240
public import HoneycombLean.Low.Data.Variation.L23_264
public import HoneycombLean.Low.Data.Variation.L23_288
public import HoneycombLean.Low.Data.Variation.L23_312
public import HoneycombLean.Low.Data.Variation.L23_336
public import HoneycombLean.Low.Data.Variation.L23_360
public import HoneycombLean.Low.Data.Variation.L23_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ23 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cL23_000)
  (.known cL23_024))
  (.plus (.known cL23_048)
  (.known cL23_072)))
  (.plus (.plus (.known cL23_096)
  (.known cL23_120))
  (.plus (.known cL23_144)
  (.known cL23_168))))
  (.plus (.plus (.plus (.known cL23_192)
  (.known cL23_216))
  (.plus (.known cL23_240)
  (.known cL23_264)))
  (.plus (.plus (.known cL23_288)
  (.known cL23_312))
  (.plus (.known cL23_336)
  (.plus (.known cL23_360)
  (.known cL23_384))))))
noncomputable def xZ23 : ℕ := hcStationStack tZ23 0
noncomputable def yZ23 : ℕ := hcStationStack tZ23 1
theorem cZ23 : Still xZ23 yZ23 := tZ23.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
