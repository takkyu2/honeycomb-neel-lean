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

noncomputable def tL03_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_3)
  (.plus (.known cS341_3)
  (.known cS342_3)))
  (.plus (.known cS343_3)
  (.plus (.known cS344_3)
  (.known cS345_3))))
  (.plus (.plus (.known cS346_3)
  (.plus (.known cS347_3)
  (.known cS348_3)))
  (.plus (.known cS349_3)
  (.plus (.known cS350_3)
  (.known cS351_3)))))
  (.plus (.plus (.plus (.known cS352_3)
  (.plus (.known cS353_3)
  (.known cS354_3)))
  (.plus (.known cS355_3)
  (.plus (.known cS356_3)
  (.known cS357_3))))
  (.plus (.plus (.known cS358_3)
  (.plus (.known cS359_3)
  (.known cS360_3)))
  (.plus (.known cS361_3)
  (.plus (.known cS362_3)
  (.known cS363_3))))))
noncomputable def xL03_000 : ℕ := hcStationStack tL03_000 0
noncomputable def yL03_000 : ℕ := hcStationStack tL03_000 1
theorem cL03_000 : Still xL03_000 yL03_000 := tL03_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
