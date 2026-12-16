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

noncomputable def tL16_192 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS345_16)
  (.plus (.known cS346_16)
  (.known cS347_16)))
  (.plus (.known cS348_16)
  (.plus (.known cS349_16)
  (.known cS350_16))))
  (.plus (.plus (.known cS351_16)
  (.plus (.known cS352_16)
  (.known cS353_16)))
  (.plus (.known cS354_16)
  (.plus (.known cS355_16)
  (.known cS356_16)))))
  (.plus (.plus (.plus (.known cS357_16)
  (.plus (.known cS358_16)
  (.known cS359_16)))
  (.plus (.known cS360_16)
  (.plus (.known cS361_16)
  (.known cS362_16))))
  (.plus (.plus (.known cS363_16)
  (.plus (.known cS364_16)
  (.known cS365_16)))
  (.plus (.known cS366_16)
  (.plus (.known cS367_16)
  (.known cS368_16))))))
noncomputable def xL16_192 : ℕ := hcStationStack tL16_192 0
noncomputable def yL16_192 : ℕ := hcStationStack tL16_192 1
theorem cL16_192 : Still xL16_192 yL16_192 := tL16_192.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
