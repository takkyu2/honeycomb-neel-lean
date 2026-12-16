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

noncomputable def tL18_336 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS336_6)
  (.plus (.known cS337_6)
  (.known cS338_6)))
  (.plus (.known cS339_6)
  (.plus (.known cS340_18)
  (.known cS341_18))))
  (.plus (.plus (.known cS342_18)
  (.plus (.known cS343_18)
  (.known cS344_18)))
  (.plus (.known cS345_18)
  (.plus (.known cS346_18)
  (.known cS347_18)))))
  (.plus (.plus (.plus (.known cS348_18)
  (.plus (.known cS349_18)
  (.known cS350_18)))
  (.plus (.known cS351_18)
  (.plus (.known cS352_18)
  (.known cS353_18))))
  (.plus (.plus (.known cS354_18)
  (.plus (.known cS355_18)
  (.known cS356_18)))
  (.plus (.known cS357_18)
  (.plus (.known cS358_18)
  (.known cS359_18))))))
noncomputable def xL18_336 : ℕ := hcStationStack tL18_336 0
noncomputable def yL18_336 : ℕ := hcStationStack tL18_336 1
theorem cL18_336 : Still xL18_336 yL18_336 := tL18_336.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
