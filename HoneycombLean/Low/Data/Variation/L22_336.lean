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

noncomputable def tL22_336 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS336_10)
  (.plus (.known cS337_10)
  (.known cS338_10)))
  (.plus (.known cS339_10)
  (.plus (.known cS340_22)
  (.known cS341_22))))
  (.plus (.plus (.known cS342_22)
  (.plus (.known cS343_22)
  (.known cS344_22)))
  (.plus (.known cS345_22)
  (.plus (.known cS346_22)
  (.known cS347_22)))))
  (.plus (.plus (.plus (.known cS348_22)
  (.plus (.known cS349_22)
  (.known cS350_22)))
  (.plus (.known cS351_22)
  (.plus (.known cS352_22)
  (.known cS353_22))))
  (.plus (.plus (.known cS354_22)
  (.plus (.known cS355_22)
  (.known cS356_22)))
  (.plus (.known cS357_22)
  (.plus (.known cS358_22)
  (.known cS359_22))))))
noncomputable def xL22_336 : ℕ := hcStationStack tL22_336 0
noncomputable def yL22_336 : ℕ := hcStationStack tL22_336 1
theorem cL22_336 : Still xL22_336 yL22_336 := tL22_336.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
