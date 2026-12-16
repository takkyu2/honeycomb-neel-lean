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

noncomputable def tL07_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_7)
  (.plus (.known cS341_7)
  (.known cS342_7)))
  (.plus (.known cS343_7)
  (.plus (.known cS344_7)
  (.known cS345_7))))
  (.plus (.plus (.known cS346_7)
  (.plus (.known cS347_7)
  (.known cS348_7)))
  (.plus (.known cS349_7)
  (.plus (.known cS350_7)
  (.known cS351_7)))))
  (.plus (.plus (.plus (.known cS352_7)
  (.plus (.known cS353_7)
  (.known cS354_7)))
  (.plus (.known cS355_7)
  (.plus (.known cS356_7)
  (.known cS357_7))))
  (.plus (.plus (.known cS358_7)
  (.plus (.known cS359_7)
  (.known cS360_7)))
  (.plus (.known cS361_7)
  (.plus (.known cS362_7)
  (.known cS363_7))))))
noncomputable def xL07_000 : ℕ := hcStationStack tL07_000 0
noncomputable def yL07_000 : ℕ := hcStationStack tL07_000 1
theorem cL07_000 : Still xL07_000 yL07_000 := tL07_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
