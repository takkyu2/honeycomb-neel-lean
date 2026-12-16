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

noncomputable def tL20_336 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS336_8)
  (.plus (.known cS337_8)
  (.known cS338_8)))
  (.plus (.known cS339_8)
  (.plus (.known cS340_20)
  (.known cS341_20))))
  (.plus (.plus (.known cS342_20)
  (.plus (.known cS343_20)
  (.known cS344_20)))
  (.plus (.known cS345_20)
  (.plus (.known cS346_20)
  (.known cS347_20)))))
  (.plus (.plus (.plus (.known cS348_20)
  (.plus (.known cS349_20)
  (.known cS350_20)))
  (.plus (.known cS351_20)
  (.plus (.known cS352_20)
  (.known cS353_20))))
  (.plus (.plus (.known cS354_20)
  (.plus (.known cS355_20)
  (.known cS356_20)))
  (.plus (.known cS357_20)
  (.plus (.known cS358_20)
  (.known cS359_20))))))
noncomputable def xL20_336 : ℕ := hcStationStack tL20_336 0
noncomputable def yL20_336 : ℕ := hcStationStack tL20_336 1
theorem cL20_336 : Still xL20_336 yL20_336 := tL20_336.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
