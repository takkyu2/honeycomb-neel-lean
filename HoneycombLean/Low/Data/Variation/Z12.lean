module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L12_000
public import HoneycombLean.Low.Data.Variation.L12_024
public import HoneycombLean.Low.Data.Variation.L12_048
public import HoneycombLean.Low.Data.Variation.L12_072
public import HoneycombLean.Low.Data.Variation.L12_096
public import HoneycombLean.Low.Data.Variation.L12_120
public import HoneycombLean.Low.Data.Variation.L12_144
public import HoneycombLean.Low.Data.Variation.L12_168
public import HoneycombLean.Low.Data.Variation.L12_192
public import HoneycombLean.Low.Data.Variation.L12_216
public import HoneycombLean.Low.Data.Variation.L12_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ12 : Station.Stack :=
  (.plus (.plus (.plus (.known cL12_000)
  (.known cL12_024))
  (.plus (.known cL12_048)
  (.plus (.known cL12_072)
  (.known cL12_096))))
  (.plus (.plus (.known cL12_120)
  (.plus (.known cL12_144)
  (.known cL12_168)))
  (.plus (.known cL12_192)
  (.plus (.known cL12_216)
  (.known cL12_240)))))
noncomputable def xZ12 : ℕ := hcStationStack tZ12 0
noncomputable def yZ12 : ℕ := hcStationStack tZ12 1
theorem cZ12 : Still xZ12 yZ12 := tZ12.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
