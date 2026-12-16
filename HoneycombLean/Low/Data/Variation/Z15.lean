module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L15_000
public import HoneycombLean.Low.Data.Variation.L15_024
public import HoneycombLean.Low.Data.Variation.L15_048
public import HoneycombLean.Low.Data.Variation.L15_072
public import HoneycombLean.Low.Data.Variation.L15_096
public import HoneycombLean.Low.Data.Variation.L15_120
public import HoneycombLean.Low.Data.Variation.L15_144
public import HoneycombLean.Low.Data.Variation.L15_168
public import HoneycombLean.Low.Data.Variation.L15_192
public import HoneycombLean.Low.Data.Variation.L15_216
public import HoneycombLean.Low.Data.Variation.L15_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ15 : Station.Stack :=
  (.plus (.plus (.plus (.known cL15_000)
  (.known cL15_024))
  (.plus (.known cL15_048)
  (.plus (.known cL15_072)
  (.known cL15_096))))
  (.plus (.plus (.known cL15_120)
  (.plus (.known cL15_144)
  (.known cL15_168)))
  (.plus (.known cL15_192)
  (.plus (.known cL15_216)
  (.known cL15_240)))))
noncomputable def xZ15 : ℕ := hcStationStack tZ15 0
noncomputable def yZ15 : ℕ := hcStationStack tZ15 1
theorem cZ15 : Still xZ15 yZ15 := tZ15.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
