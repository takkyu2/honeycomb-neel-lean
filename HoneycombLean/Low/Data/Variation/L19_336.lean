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

noncomputable def tL19_336 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS336_7)
  (.plus (.known cS337_7)
  (.known cS338_7)))
  (.plus (.known cS339_7)
  (.plus (.known cS340_19)
  (.known cS341_19))))
  (.plus (.plus (.known cS342_19)
  (.plus (.known cS343_19)
  (.known cS344_19)))
  (.plus (.known cS345_19)
  (.plus (.known cS346_19)
  (.known cS347_19)))))
  (.plus (.plus (.plus (.known cS348_19)
  (.plus (.known cS349_19)
  (.known cS350_19)))
  (.plus (.known cS351_19)
  (.plus (.known cS352_19)
  (.known cS353_19))))
  (.plus (.plus (.known cS354_19)
  (.plus (.known cS355_19)
  (.known cS356_19)))
  (.plus (.known cS357_19)
  (.plus (.known cS358_19)
  (.known cS359_19))))))
noncomputable def xL19_336 : ℕ := hcStationStack tL19_336 0
noncomputable def yL19_336 : ℕ := hcStationStack tL19_336 1
theorem cL19_336 : Still xL19_336 yL19_336 := tL19_336.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
