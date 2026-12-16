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

noncomputable def tL21_336 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS336_9)
  (.plus (.known cS337_9)
  (.known cS338_9)))
  (.plus (.known cS339_9)
  (.plus (.known cS340_21)
  (.known cS341_21))))
  (.plus (.plus (.known cS342_21)
  (.plus (.known cS343_21)
  (.known cS344_21)))
  (.plus (.known cS345_21)
  (.plus (.known cS346_21)
  (.known cS347_21)))))
  (.plus (.plus (.plus (.known cS348_21)
  (.plus (.known cS349_21)
  (.known cS350_21)))
  (.plus (.known cS351_21)
  (.plus (.known cS352_21)
  (.known cS353_21))))
  (.plus (.plus (.known cS354_21)
  (.plus (.known cS355_21)
  (.known cS356_21)))
  (.plus (.known cS357_21)
  (.plus (.known cS358_21)
  (.known cS359_21))))))
noncomputable def xL21_336 : ℕ := hcStationStack tL21_336 0
noncomputable def yL21_336 : ℕ := hcStationStack tL21_336 1
theorem cL21_336 : Still xL21_336 yL21_336 := tL21_336.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
