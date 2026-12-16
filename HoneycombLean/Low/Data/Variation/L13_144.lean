module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V297
public import HoneycombLean.Low.Data.Variation.V298
public import HoneycombLean.Low.Data.Variation.V299
public import HoneycombLean.Low.Data.Variation.V300
public import HoneycombLean.Low.Data.Variation.V301
public import HoneycombLean.Low.Data.Variation.V302
public import HoneycombLean.Low.Data.Variation.V303
public import HoneycombLean.Low.Data.Variation.V304
public import HoneycombLean.Low.Data.Variation.V305
public import HoneycombLean.Low.Data.Variation.V306
public import HoneycombLean.Low.Data.Variation.V307
public import HoneycombLean.Low.Data.Variation.V308
public import HoneycombLean.Low.Data.Variation.V309
public import HoneycombLean.Low.Data.Variation.V310
public import HoneycombLean.Low.Data.Variation.V311
public import HoneycombLean.Low.Data.Variation.V312
public import HoneycombLean.Low.Data.Variation.V313
public import HoneycombLean.Low.Data.Variation.V314
public import HoneycombLean.Low.Data.Variation.V315
public import HoneycombLean.Low.Data.Variation.V316
public import HoneycombLean.Low.Data.Variation.V317
public import HoneycombLean.Low.Data.Variation.V318
public import HoneycombLean.Low.Data.Variation.V319
public import HoneycombLean.Low.Data.Variation.V320

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL13_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS297_1)
  (.plus (.known cS298_1)
  (.known cS299_1)))
  (.plus (.known cS300_1)
  (.plus (.known cS301_1)
  (.known cS302_1))))
  (.plus (.plus (.known cS303_1)
  (.plus (.known cS304_1)
  (.known cS305_1)))
  (.plus (.known cS306_1)
  (.plus (.known cS307_1)
  (.known cS308_1)))))
  (.plus (.plus (.plus (.known cS309_1)
  (.plus (.known cS310_1)
  (.known cS311_1)))
  (.plus (.known cS312_1)
  (.plus (.known cS313_1)
  (.known cS314_1))))
  (.plus (.plus (.known cS315_1)
  (.plus (.known cS316_1)
  (.known cS317_1)))
  (.plus (.known cS318_1)
  (.plus (.known cS319_1)
  (.known cS320_1))))))
noncomputable def xL13_144 : ℕ := hcStationStack tL13_144 0
noncomputable def yL13_144 : ℕ := hcStationStack tL13_144 1
theorem cL13_144 : Still xL13_144 yL13_144 := tL13_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
