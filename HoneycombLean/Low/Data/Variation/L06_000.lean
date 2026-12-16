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

noncomputable def tL06_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_6)
  (.plus (.known cS341_6)
  (.known cS342_6)))
  (.plus (.known cS343_6)
  (.plus (.known cS344_6)
  (.known cS345_6))))
  (.plus (.plus (.known cS346_6)
  (.plus (.known cS347_6)
  (.known cS348_6)))
  (.plus (.known cS349_6)
  (.plus (.known cS350_6)
  (.known cS351_6)))))
  (.plus (.plus (.plus (.known cS352_6)
  (.plus (.known cS353_6)
  (.known cS354_6)))
  (.plus (.known cS355_6)
  (.plus (.known cS356_6)
  (.known cS357_6))))
  (.plus (.plus (.known cS358_6)
  (.plus (.known cS359_6)
  (.known cS360_6)))
  (.plus (.known cS361_6)
  (.plus (.known cS362_6)
  (.known cS363_6))))))
noncomputable def xL06_000 : ℕ := hcStationStack tL06_000 0
noncomputable def yL06_000 : ℕ := hcStationStack tL06_000 1
theorem cL06_000 : Still xL06_000 yL06_000 := tL06_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
