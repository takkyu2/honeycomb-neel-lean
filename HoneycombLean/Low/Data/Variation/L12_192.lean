module

public import HoneycombLean.Low.StationStackEmit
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
public import HoneycombLean.Low.Data.Variation.V364
public import HoneycombLean.Low.Data.Variation.V365
public import HoneycombLean.Low.Data.Variation.V366
public import HoneycombLean.Low.Data.Variation.V367
public import HoneycombLean.Low.Data.Variation.V368

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL12_192 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS345_12)
  (.plus (.known cS346_12)
  (.known cS347_12)))
  (.plus (.known cS348_12)
  (.plus (.known cS349_12)
  (.known cS350_12))))
  (.plus (.plus (.known cS351_12)
  (.plus (.known cS352_12)
  (.known cS353_12)))
  (.plus (.known cS354_12)
  (.plus (.known cS355_12)
  (.known cS356_12)))))
  (.plus (.plus (.plus (.known cS357_12)
  (.plus (.known cS358_12)
  (.known cS359_12)))
  (.plus (.known cS360_12)
  (.plus (.known cS361_12)
  (.known cS362_12))))
  (.plus (.plus (.known cS363_12)
  (.plus (.known cS364_12)
  (.known cS365_12)))
  (.plus (.known cS366_12)
  (.plus (.known cS367_12)
  (.known cS368_12))))))
noncomputable def xL12_192 : ℕ := hcStationStack tL12_192 0
noncomputable def yL12_192 : ℕ := hcStationStack tL12_192 1
theorem cL12_192 : Still xL12_192 yL12_192 := tL12_192.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
