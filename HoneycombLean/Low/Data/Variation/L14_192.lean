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

noncomputable def tL14_192 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS345_14)
  (.plus (.known cS346_14)
  (.known cS347_14)))
  (.plus (.known cS348_14)
  (.plus (.known cS349_14)
  (.known cS350_14))))
  (.plus (.plus (.known cS351_14)
  (.plus (.known cS352_14)
  (.known cS353_14)))
  (.plus (.known cS354_14)
  (.plus (.known cS355_14)
  (.known cS356_14)))))
  (.plus (.plus (.plus (.known cS357_14)
  (.plus (.known cS358_14)
  (.known cS359_14)))
  (.plus (.known cS360_14)
  (.plus (.known cS361_14)
  (.known cS362_14))))
  (.plus (.plus (.known cS363_14)
  (.plus (.known cS364_14)
  (.known cS365_14)))
  (.plus (.known cS366_14)
  (.plus (.known cS367_14)
  (.known cS368_14))))))
noncomputable def xL14_192 : ℕ := hcStationStack tL14_192 0
noncomputable def yL14_192 : ℕ := hcStationStack tL14_192 1
theorem cL14_192 : Still xL14_192 yL14_192 := tL14_192.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
