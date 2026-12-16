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

noncomputable def tL16_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS297_4)
  (.plus (.known cS298_4)
  (.known cS299_4)))
  (.plus (.known cS300_4)
  (.plus (.known cS301_4)
  (.known cS302_4))))
  (.plus (.plus (.known cS303_4)
  (.plus (.known cS304_4)
  (.known cS305_4)))
  (.plus (.known cS306_4)
  (.plus (.known cS307_4)
  (.known cS308_4)))))
  (.plus (.plus (.plus (.known cS309_4)
  (.plus (.known cS310_4)
  (.known cS311_4)))
  (.plus (.known cS312_4)
  (.plus (.known cS313_4)
  (.known cS314_4))))
  (.plus (.plus (.known cS315_4)
  (.plus (.known cS316_4)
  (.known cS317_4)))
  (.plus (.known cS318_4)
  (.plus (.known cS319_4)
  (.known cS320_4))))))
noncomputable def xL16_144 : ℕ := hcStationStack tL16_144 0
noncomputable def yL16_144 : ℕ := hcStationStack tL16_144 1
theorem cL16_144 : Still xL16_144 yL16_144 := tL16_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
