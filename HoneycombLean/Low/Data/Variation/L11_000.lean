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

noncomputable def tL11_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS340_11)
  (.plus (.known cS341_11)
  (.known cS342_11)))
  (.plus (.known cS343_11)
  (.plus (.known cS344_11)
  (.known cS345_11))))
  (.plus (.plus (.known cS346_11)
  (.plus (.known cS347_11)
  (.known cS348_11)))
  (.plus (.known cS349_11)
  (.plus (.known cS350_11)
  (.known cS351_11)))))
  (.plus (.plus (.plus (.known cS352_11)
  (.plus (.known cS353_11)
  (.known cS354_11)))
  (.plus (.known cS355_11)
  (.plus (.known cS356_11)
  (.known cS357_11))))
  (.plus (.plus (.known cS358_11)
  (.plus (.known cS359_11)
  (.known cS360_11)))
  (.plus (.known cS361_11)
  (.plus (.known cS362_11)
  (.known cS363_11))))))
noncomputable def xL11_000 : ℕ := hcStationStack tL11_000 0
noncomputable def yL11_000 : ℕ := hcStationStack tL11_000 1
theorem cL11_000 : Still xL11_000 yL11_000 := tL11_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
