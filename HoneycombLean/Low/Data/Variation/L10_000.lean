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

noncomputable def tL10_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_10)
  (.plus (.known cS341_10)
  (.known cS342_10)))
  (.plus (.known cS343_10)
  (.plus (.known cS344_10)
  (.known cS345_10))))
  (.plus (.plus (.known cS346_10)
  (.plus (.known cS347_10)
  (.known cS348_10)))
  (.plus (.known cS349_10)
  (.plus (.known cS350_10)
  (.known cS351_10)))))
  (.plus (.plus (.plus (.known cS352_10)
  (.plus (.known cS353_10)
  (.known cS354_10)))
  (.plus (.known cS355_10)
  (.plus (.known cS356_10)
  (.known cS357_10))))
  (.plus (.plus (.known cS358_10)
  (.plus (.known cS359_10)
  (.known cS360_10)))
  (.plus (.known cS361_10)
  (.plus (.known cS362_10)
  (.known cS363_10))))))
noncomputable def xL10_000 : ℕ := hcStationStack tL10_000 0
noncomputable def yL10_000 : ℕ := hcStationStack tL10_000 1
theorem cL10_000 : Still xL10_000 yL10_000 := tL10_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
