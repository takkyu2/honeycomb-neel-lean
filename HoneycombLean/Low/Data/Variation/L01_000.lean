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

noncomputable def tL01_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_1)
  (.plus (.known cS341_1)
  (.known cS342_1)))
  (.plus (.known cS343_1)
  (.plus (.known cS344_1)
  (.known cS345_1))))
  (.plus (.plus (.known cS346_1)
  (.plus (.known cS347_1)
  (.known cS348_1)))
  (.plus (.known cS349_1)
  (.plus (.known cS350_1)
  (.known cS351_1)))))
  (.plus (.plus (.plus (.known cS352_1)
  (.plus (.known cS353_1)
  (.known cS354_1)))
  (.plus (.known cS355_1)
  (.plus (.known cS356_1)
  (.known cS357_1))))
  (.plus (.plus (.known cS358_1)
  (.plus (.known cS359_1)
  (.known cS360_1)))
  (.plus (.known cS361_1)
  (.plus (.known cS362_1)
  (.known cS363_1))))))
noncomputable def xL01_000 : ℕ := hcStationStack tL01_000 0
noncomputable def yL01_000 : ℕ := hcStationStack tL01_000 1
theorem cL01_000 : Still xL01_000 yL01_000 := tL01_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
