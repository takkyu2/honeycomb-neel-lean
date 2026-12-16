module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L14_000
public import HoneycombLean.Low.Data.Variation.L14_024
public import HoneycombLean.Low.Data.Variation.L14_048
public import HoneycombLean.Low.Data.Variation.L14_072
public import HoneycombLean.Low.Data.Variation.L14_096
public import HoneycombLean.Low.Data.Variation.L14_120
public import HoneycombLean.Low.Data.Variation.L14_144
public import HoneycombLean.Low.Data.Variation.L14_168
public import HoneycombLean.Low.Data.Variation.L14_192
public import HoneycombLean.Low.Data.Variation.L14_216
public import HoneycombLean.Low.Data.Variation.L14_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ14 : Station.Stack :=
  (.plus (.plus (.plus (.known cL14_000)
  (.known cL14_024))
  (.plus (.known cL14_048)
  (.plus (.known cL14_072)
  (.known cL14_096))))
  (.plus (.plus (.known cL14_120)
  (.plus (.known cL14_144)
  (.known cL14_168)))
  (.plus (.known cL14_192)
  (.plus (.known cL14_216)
  (.known cL14_240)))))
noncomputable def xZ14 : ℕ := hcStationStack tZ14 0
noncomputable def yZ14 : ℕ := hcStationStack tZ14 1
theorem cZ14 : Still xZ14 yZ14 := tZ14.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
