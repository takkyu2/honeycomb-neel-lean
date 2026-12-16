module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L17_000
public import HoneycombLean.Low.Data.Variation.L17_024
public import HoneycombLean.Low.Data.Variation.L17_048
public import HoneycombLean.Low.Data.Variation.L17_072
public import HoneycombLean.Low.Data.Variation.L17_096
public import HoneycombLean.Low.Data.Variation.L17_120
public import HoneycombLean.Low.Data.Variation.L17_144
public import HoneycombLean.Low.Data.Variation.L17_168
public import HoneycombLean.Low.Data.Variation.L17_192
public import HoneycombLean.Low.Data.Variation.L17_216
public import HoneycombLean.Low.Data.Variation.L17_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ17 : Station.Stack :=
  (.plus (.plus (.plus (.known cL17_000)
  (.known cL17_024))
  (.plus (.known cL17_048)
  (.plus (.known cL17_072)
  (.known cL17_096))))
  (.plus (.plus (.known cL17_120)
  (.plus (.known cL17_144)
  (.known cL17_168)))
  (.plus (.known cL17_192)
  (.plus (.known cL17_216)
  (.known cL17_240)))))
noncomputable def xZ17 : ℕ := hcStationStack tZ17 0
noncomputable def yZ17 : ℕ := hcStationStack tZ17 1
theorem cZ17 : Still xZ17 yZ17 := tZ17.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
