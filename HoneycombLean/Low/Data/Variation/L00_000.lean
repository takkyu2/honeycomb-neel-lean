module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V340
public import HoneycombLean.Low.Data.Variation.V341
public import HoneycombLean.Low.Data.Variation.V342
public import HoneycombLean.Low.Data.Variation.V343
public import HoneycombLean.Low.Data.Variation.V344
public import HoneycombLean.Low.Data.Variation.V345
public import HoneycombLean.Low.Data.Variation.V346
public import HoneycombLean.Low.Data.Variation.V347
public import HoneycombLean.Low.Data.Variation.V348
public import HoneycombLean.Low.Data.Variation.V349
public import HoneycombLean.Low.Data.Variation.V350
public import HoneycombLean.Low.Data.Variation.V351
public import HoneycombLean.Low.Data.Variation.V352
public import HoneycombLean.Low.Data.Variation.V353
public import HoneycombLean.Low.Data.Variation.V354
public import HoneycombLean.Low.Data.Variation.V355
public import HoneycombLean.Low.Data.Variation.V356
public import HoneycombLean.Low.Data.Variation.V357
public import HoneycombLean.Low.Data.Variation.V358
public import HoneycombLean.Low.Data.Variation.V359
public import HoneycombLean.Low.Data.Variation.V360
public import HoneycombLean.Low.Data.Variation.V361
public import HoneycombLean.Low.Data.Variation.V362
public import HoneycombLean.Low.Data.Variation.V363

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL00_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_0)
  (.plus (.known cS341_0)
  (.known cS342_0)))
  (.plus (.known cS343_0)
  (.plus (.known cS344_0)
  (.known cS345_0))))
  (.plus (.plus (.known cS346_0)
  (.plus (.known cS347_0)
  (.known cS348_0)))
  (.plus (.known cS349_0)
  (.plus (.known cS350_0)
  (.known cS351_0)))))
  (.plus (.plus (.plus (.known cS352_0)
  (.plus (.known cS353_0)
  (.known cS354_0)))
  (.plus (.known cS355_0)
  (.plus (.known cS356_0)
  (.known cS357_0))))
  (.plus (.plus (.known cS358_0)
  (.plus (.known cS359_0)
  (.known cS360_0)))
  (.plus (.known cS361_0)
  (.plus (.known cS362_0)
  (.known cS363_0))))))
noncomputable def xL00_000 : ℕ := hcStationStack tL00_000 0
noncomputable def yL00_000 : ℕ := hcStationStack tL00_000 1
theorem cL00_000 : Still xL00_000 yL00_000 := tL00_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
