module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L20_000
public import HoneycombLean.Low.Data.Variation.L20_024
public import HoneycombLean.Low.Data.Variation.L20_048
public import HoneycombLean.Low.Data.Variation.L20_072
public import HoneycombLean.Low.Data.Variation.L20_096
public import HoneycombLean.Low.Data.Variation.L20_120
public import HoneycombLean.Low.Data.Variation.L20_144
public import HoneycombLean.Low.Data.Variation.L20_168
public import HoneycombLean.Low.Data.Variation.L20_192
public import HoneycombLean.Low.Data.Variation.L20_216
public import HoneycombLean.Low.Data.Variation.L20_240
public import HoneycombLean.Low.Data.Variation.L20_264
public import HoneycombLean.Low.Data.Variation.L20_288
public import HoneycombLean.Low.Data.Variation.L20_312
public import HoneycombLean.Low.Data.Variation.L20_336
public import HoneycombLean.Low.Data.Variation.L20_360
public import HoneycombLean.Low.Data.Variation.L20_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ20 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cL20_000)
  (.known cL20_024))
  (.plus (.known cL20_048)
  (.known cL20_072)))
  (.plus (.plus (.known cL20_096)
  (.known cL20_120))
  (.plus (.known cL20_144)
  (.known cL20_168))))
  (.plus (.plus (.plus (.known cL20_192)
  (.known cL20_216))
  (.plus (.known cL20_240)
  (.known cL20_264)))
  (.plus (.plus (.known cL20_288)
  (.known cL20_312))
  (.plus (.known cL20_336)
  (.plus (.known cL20_360)
  (.known cL20_384))))))
noncomputable def xZ20 : ℕ := hcStationStack tZ20 0
noncomputable def yZ20 : ℕ := hcStationStack tZ20 1
theorem cZ20 : Still xZ20 yZ20 := tZ20.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
