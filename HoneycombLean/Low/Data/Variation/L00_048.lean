module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V388
public import HoneycombLean.Low.Data.Variation.V389
public import HoneycombLean.Low.Data.Variation.V390
public import HoneycombLean.Low.Data.Variation.V391
public import HoneycombLean.Low.Data.Variation.V392
public import HoneycombLean.Low.Data.Variation.V393
public import HoneycombLean.Low.Data.Variation.V394
public import HoneycombLean.Low.Data.Variation.V395

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL00_048 : Station.Stack :=
  (.plus (.plus (.plus (.known cS388_0)
  (.known cS389_0))
  (.plus (.known cS390_0)
  (.known cS391_0)))
  (.plus (.plus (.known cS392_0)
  (.known cS393_0))
  (.plus (.known cS394_0)
  (.known cS395_0))))
noncomputable def xL00_048 : ℕ := hcStationStack tL00_048 0
noncomputable def yL00_048 : ℕ := hcStationStack tL00_048 1
theorem cL00_048 : Still xL00_048 yL00_048 := tL00_048.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
