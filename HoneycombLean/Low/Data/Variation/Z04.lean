module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.L04_000
public import HoneycombLean.Low.Data.Variation.L04_024
public import HoneycombLean.Low.Data.Variation.L04_048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tZ04 : Station.Stack :=
  (.plus (.known cL04_000)
  (.plus (.known cL04_024)
  (.known cL04_048)))
noncomputable def xZ04 : ℕ := hcStationStack tZ04 0
noncomputable def yZ04 : ℕ := hcStationStack tZ04 1
theorem cZ04 : Still xZ04 yZ04 := tZ04.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
