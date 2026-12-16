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

noncomputable def tL15_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS297_3)
  (.plus (.known cS298_3)
  (.known cS299_3)))
  (.plus (.known cS300_3)
  (.plus (.known cS301_3)
  (.known cS302_3))))
  (.plus (.plus (.known cS303_3)
  (.plus (.known cS304_3)
  (.known cS305_3)))
  (.plus (.known cS306_3)
  (.plus (.known cS307_3)
  (.known cS308_3)))))
  (.plus (.plus (.plus (.known cS309_3)
  (.plus (.known cS310_3)
  (.known cS311_3)))
  (.plus (.known cS312_3)
  (.plus (.known cS313_3)
  (.known cS314_3))))
  (.plus (.plus (.known cS315_3)
  (.plus (.known cS316_3)
  (.known cS317_3)))
  (.plus (.known cS318_3)
  (.plus (.known cS319_3)
  (.known cS320_3))))))
noncomputable def xL15_144 : ℕ := hcStationStack tL15_144 0
noncomputable def yL15_144 : ℕ := hcStationStack tL15_144 1
theorem cL15_144 : Still xL15_144 yL15_144 := tL15_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
