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

noncomputable def tL14_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS297_2)
  (.plus (.known cS298_2)
  (.known cS299_2)))
  (.plus (.known cS300_2)
  (.plus (.known cS301_2)
  (.known cS302_2))))
  (.plus (.plus (.known cS303_2)
  (.plus (.known cS304_2)
  (.known cS305_2)))
  (.plus (.known cS306_2)
  (.plus (.known cS307_2)
  (.known cS308_2)))))
  (.plus (.plus (.plus (.known cS309_2)
  (.plus (.known cS310_2)
  (.known cS311_2)))
  (.plus (.known cS312_2)
  (.plus (.known cS313_2)
  (.known cS314_2))))
  (.plus (.plus (.known cS315_2)
  (.plus (.known cS316_2)
  (.known cS317_2)))
  (.plus (.known cS318_2)
  (.plus (.known cS319_2)
  (.known cS320_2))))))
noncomputable def xL14_144 : ℕ := hcStationStack tL14_144 0
noncomputable def yL14_144 : ℕ := hcStationStack tL14_144 1
theorem cL14_144 : Still xL14_144 yL14_144 := tL14_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
