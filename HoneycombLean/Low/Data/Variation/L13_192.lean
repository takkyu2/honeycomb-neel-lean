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

noncomputable def tL13_192 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS345_13)
  (.plus (.known cS346_13)
  (.known cS347_13)))
  (.plus (.known cS348_13)
  (.plus (.known cS349_13)
  (.known cS350_13))))
  (.plus (.plus (.known cS351_13)
  (.plus (.known cS352_13)
  (.known cS353_13)))
  (.plus (.known cS354_13)
  (.plus (.known cS355_13)
  (.known cS356_13)))))
  (.plus (.plus (.plus (.known cS357_13)
  (.plus (.known cS358_13)
  (.known cS359_13)))
  (.plus (.known cS360_13)
  (.plus (.known cS361_13)
  (.known cS362_13))))
  (.plus (.plus (.known cS363_13)
  (.plus (.known cS364_13)
  (.known cS365_13)))
  (.plus (.known cS366_13)
  (.plus (.known cS367_13)
  (.known cS368_13))))))
noncomputable def xL13_192 : ℕ := hcStationStack tL13_192 0
noncomputable def yL13_192 : ℕ := hcStationStack tL13_192 1
theorem cL13_192 : Still xL13_192 yL13_192 := tL13_192.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
