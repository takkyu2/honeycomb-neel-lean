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

noncomputable def tL05_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_5)
  (.plus (.known cS341_5)
  (.known cS342_5)))
  (.plus (.known cS343_5)
  (.plus (.known cS344_5)
  (.known cS345_5))))
  (.plus (.plus (.known cS346_5)
  (.plus (.known cS347_5)
  (.known cS348_5)))
  (.plus (.known cS349_5)
  (.plus (.known cS350_5)
  (.known cS351_5)))))
  (.plus (.plus (.plus (.known cS352_5)
  (.plus (.known cS353_5)
  (.known cS354_5)))
  (.plus (.known cS355_5)
  (.plus (.known cS356_5)
  (.known cS357_5))))
  (.plus (.plus (.known cS358_5)
  (.plus (.known cS359_5)
  (.known cS360_5)))
  (.plus (.known cS361_5)
  (.plus (.known cS362_5)
  (.known cS363_5))))))
noncomputable def xL05_000 : ℕ := hcStationStack tL05_000 0
noncomputable def yL05_000 : ℕ := hcStationStack tL05_000 1
theorem cL05_000 : Still xL05_000 yL05_000 := tL05_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
