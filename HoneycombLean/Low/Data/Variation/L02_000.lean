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

noncomputable def tL02_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_2)
  (.plus (.known cS341_2)
  (.known cS342_2)))
  (.plus (.known cS343_2)
  (.plus (.known cS344_2)
  (.known cS345_2))))
  (.plus (.plus (.known cS346_2)
  (.plus (.known cS347_2)
  (.known cS348_2)))
  (.plus (.known cS349_2)
  (.plus (.known cS350_2)
  (.known cS351_2)))))
  (.plus (.plus (.plus (.known cS352_2)
  (.plus (.known cS353_2)
  (.known cS354_2)))
  (.plus (.known cS355_2)
  (.plus (.known cS356_2)
  (.known cS357_2))))
  (.plus (.plus (.known cS358_2)
  (.plus (.known cS359_2)
  (.known cS360_2)))
  (.plus (.known cS361_2)
  (.plus (.known cS362_2)
  (.known cS363_2))))))
noncomputable def xL02_000 : ℕ := hcStationStack tL02_000 0
noncomputable def yL02_000 : ℕ := hcStationStack tL02_000 1
theorem cL02_000 : Still xL02_000 yL02_000 := tL02_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
