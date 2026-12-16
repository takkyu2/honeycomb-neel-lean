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

noncomputable def tL15_192 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS345_15)
  (.plus (.known cS346_15)
  (.known cS347_15)))
  (.plus (.known cS348_15)
  (.plus (.known cS349_15)
  (.known cS350_15))))
  (.plus (.plus (.known cS351_15)
  (.plus (.known cS352_15)
  (.known cS353_15)))
  (.plus (.known cS354_15)
  (.plus (.known cS355_15)
  (.known cS356_15)))))
  (.plus (.plus (.plus (.known cS357_15)
  (.plus (.known cS358_15)
  (.known cS359_15)))
  (.plus (.known cS360_15)
  (.plus (.known cS361_15)
  (.known cS362_15))))
  (.plus (.plus (.known cS363_15)
  (.plus (.known cS364_15)
  (.known cS365_15)))
  (.plus (.known cS366_15)
  (.plus (.known cS367_15)
  (.known cS368_15))))))
noncomputable def xL15_192 : ℕ := hcStationStack tL15_192 0
noncomputable def yL15_192 : ℕ := hcStationStack tL15_192 1
theorem cL15_192 : Still xL15_192 yL15_192 := tL15_192.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
