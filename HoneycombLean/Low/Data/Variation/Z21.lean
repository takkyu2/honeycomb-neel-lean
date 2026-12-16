module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L21_000
public import HoneycombLean.Low.Data.Variation.L21_024
public import HoneycombLean.Low.Data.Variation.L21_048
public import HoneycombLean.Low.Data.Variation.L21_072
public import HoneycombLean.Low.Data.Variation.L21_096
public import HoneycombLean.Low.Data.Variation.L21_120
public import HoneycombLean.Low.Data.Variation.L21_144
public import HoneycombLean.Low.Data.Variation.L21_168
public import HoneycombLean.Low.Data.Variation.L21_192
public import HoneycombLean.Low.Data.Variation.L21_216
public import HoneycombLean.Low.Data.Variation.L21_240
public import HoneycombLean.Low.Data.Variation.L21_264
public import HoneycombLean.Low.Data.Variation.L21_288
public import HoneycombLean.Low.Data.Variation.L21_312
public import HoneycombLean.Low.Data.Variation.L21_336
public import HoneycombLean.Low.Data.Variation.L21_360
public import HoneycombLean.Low.Data.Variation.L21_384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ21 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cL21_000)
  (.known cL21_024))
  (.plus (.known cL21_048)
  (.known cL21_072)))
  (.plus (.plus (.known cL21_096)
  (.known cL21_120))
  (.plus (.known cL21_144)
  (.known cL21_168))))
  (.plus (.plus (.plus (.known cL21_192)
  (.known cL21_216))
  (.plus (.known cL21_240)
  (.known cL21_264)))
  (.plus (.plus (.known cL21_288)
  (.known cL21_312))
  (.plus (.known cL21_336)
  (.plus (.known cL21_360)
  (.known cL21_384))))))
noncomputable def xZ21 : ℕ := hcStationStack tZ21 0
noncomputable def yZ21 : ℕ := hcStationStack tZ21 1
theorem cZ21 : Still xZ21 yZ21 := tZ21.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
