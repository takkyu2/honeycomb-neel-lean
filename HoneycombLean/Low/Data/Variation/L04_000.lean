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

noncomputable def tL04_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_4)
  (.plus (.known cS341_4)
  (.known cS342_4)))
  (.plus (.known cS343_4)
  (.plus (.known cS344_4)
  (.known cS345_4))))
  (.plus (.plus (.known cS346_4)
  (.plus (.known cS347_4)
  (.known cS348_4)))
  (.plus (.known cS349_4)
  (.plus (.known cS350_4)
  (.known cS351_4)))))
  (.plus (.plus (.plus (.known cS352_4)
  (.plus (.known cS353_4)
  (.known cS354_4)))
  (.plus (.known cS355_4)
  (.plus (.known cS356_4)
  (.known cS357_4))))
  (.plus (.plus (.known cS358_4)
  (.plus (.known cS359_4)
  (.known cS360_4)))
  (.plus (.known cS361_4)
  (.plus (.known cS362_4)
  (.known cS363_4))))))
noncomputable def xL04_000 : ℕ := hcStationStack tL04_000 0
noncomputable def yL04_000 : ℕ := hcStationStack tL04_000 1
theorem cL04_000 : Still xL04_000 yL04_000 := tL04_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
