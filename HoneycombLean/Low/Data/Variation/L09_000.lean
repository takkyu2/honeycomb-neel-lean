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

noncomputable def tL09_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_9)
  (.plus (.known cS341_9)
  (.known cS342_9)))
  (.plus (.known cS343_9)
  (.plus (.known cS344_9)
  (.known cS345_9))))
  (.plus (.plus (.known cS346_9)
  (.plus (.known cS347_9)
  (.known cS348_9)))
  (.plus (.known cS349_9)
  (.plus (.known cS350_9)
  (.known cS351_9)))))
  (.plus (.plus (.plus (.known cS352_9)
  (.plus (.known cS353_9)
  (.known cS354_9)))
  (.plus (.known cS355_9)
  (.plus (.known cS356_9)
  (.known cS357_9))))
  (.plus (.plus (.known cS358_9)
  (.plus (.known cS359_9)
  (.known cS360_9)))
  (.plus (.known cS361_9)
  (.plus (.known cS362_9)
  (.known cS363_9))))))
noncomputable def xL09_000 : ℕ := hcStationStack tL09_000 0
noncomputable def yL09_000 : ℕ := hcStationStack tL09_000 1
theorem cL09_000 : Still xL09_000 yL09_000 := tL09_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
