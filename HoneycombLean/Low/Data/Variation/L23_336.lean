module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V336
public import HoneycombLean.Low.Data.Variation.V337
public import HoneycombLean.Low.Data.Variation.V338
public import HoneycombLean.Low.Data.Variation.V339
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

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL23_336 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS336_11)
  (.plus (.known cS337_11)
  (.known cS338_11)))
  (.plus (.known cS339_11)
  (.plus (.known cS340_23)
  (.known cS341_23))))
  (.plus (.plus (.known cS342_23)
  (.plus (.known cS343_23)
  (.known cS344_23)))
  (.plus (.known cS345_23)
  (.plus (.known cS346_23)
  (.known cS347_23)))))
  (.plus (.plus (.plus (.known cS348_23)
  (.plus (.known cS349_23)
  (.known cS350_23)))
  (.plus (.known cS351_23)
  (.plus (.known cS352_23)
  (.known cS353_23))))
  (.plus (.plus (.known cS354_23)
  (.plus (.known cS355_23)
  (.known cS356_23)))
  (.plus (.known cS357_23)
  (.plus (.known cS358_23)
  (.known cS359_23))))))
noncomputable def xL23_336 : ℕ := hcStationStack tL23_336 0
noncomputable def yL23_336 : ℕ := hcStationStack tL23_336 1
theorem cL23_336 : Still xL23_336 yL23_336 := tL23_336.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
