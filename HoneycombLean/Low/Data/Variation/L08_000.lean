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

noncomputable def tL08_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_8)
  (.plus (.known cS341_8)
  (.known cS342_8)))
  (.plus (.known cS343_8)
  (.plus (.known cS344_8)
  (.known cS345_8))))
  (.plus (.plus (.known cS346_8)
  (.plus (.known cS347_8)
  (.known cS348_8)))
  (.plus (.known cS349_8)
  (.plus (.known cS350_8)
  (.known cS351_8)))))
  (.plus (.plus (.plus (.known cS352_8)
  (.plus (.known cS353_8)
  (.known cS354_8)))
  (.plus (.known cS355_8)
  (.plus (.known cS356_8)
  (.known cS357_8))))
  (.plus (.plus (.known cS358_8)
  (.plus (.known cS359_8)
  (.known cS360_8)))
  (.plus (.known cS361_8)
  (.plus (.known cS362_8)
  (.known cS363_8))))))
noncomputable def xL08_000 : ℕ := hcStationStack tL08_000 0
noncomputable def yL08_000 : ℕ := hcStationStack tL08_000 1
theorem cL08_000 : Still xL08_000 yL08_000 := tL08_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
