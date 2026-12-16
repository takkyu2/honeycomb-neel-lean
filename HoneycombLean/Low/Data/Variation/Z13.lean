module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L13_000
public import HoneycombLean.Low.Data.Variation.L13_024
public import HoneycombLean.Low.Data.Variation.L13_048
public import HoneycombLean.Low.Data.Variation.L13_072
public import HoneycombLean.Low.Data.Variation.L13_096
public import HoneycombLean.Low.Data.Variation.L13_120
public import HoneycombLean.Low.Data.Variation.L13_144
public import HoneycombLean.Low.Data.Variation.L13_168
public import HoneycombLean.Low.Data.Variation.L13_192
public import HoneycombLean.Low.Data.Variation.L13_216
public import HoneycombLean.Low.Data.Variation.L13_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ13 : Station.Stack :=
  (.plus (.plus (.plus (.known cL13_000)
  (.known cL13_024))
  (.plus (.known cL13_048)
  (.plus (.known cL13_072)
  (.known cL13_096))))
  (.plus (.plus (.known cL13_120)
  (.plus (.known cL13_144)
  (.known cL13_168)))
  (.plus (.known cL13_192)
  (.plus (.known cL13_216)
  (.known cL13_240)))))
noncomputable def xZ13 : ℕ := hcStationStack tZ13 0
noncomputable def yZ13 : ℕ := hcStationStack tZ13 1
theorem cZ13 : Still xZ13 yZ13 := tZ13.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
