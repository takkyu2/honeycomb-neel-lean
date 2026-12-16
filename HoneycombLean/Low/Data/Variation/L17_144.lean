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

noncomputable def tL17_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS297_5)
  (.plus (.known cS298_5)
  (.known cS299_5)))
  (.plus (.known cS300_5)
  (.plus (.known cS301_5)
  (.known cS302_5))))
  (.plus (.plus (.known cS303_5)
  (.plus (.known cS304_5)
  (.known cS305_5)))
  (.plus (.known cS306_5)
  (.plus (.known cS307_5)
  (.known cS308_5)))))
  (.plus (.plus (.plus (.known cS309_5)
  (.plus (.known cS310_5)
  (.known cS311_5)))
  (.plus (.known cS312_5)
  (.plus (.known cS313_5)
  (.known cS314_5))))
  (.plus (.plus (.known cS315_5)
  (.plus (.known cS316_5)
  (.known cS317_5)))
  (.plus (.known cS318_5)
  (.plus (.known cS319_5)
  (.known cS320_5))))))
noncomputable def xL17_144 : ℕ := hcStationStack tL17_144 0
noncomputable def yL17_144 : ℕ := hcStationStack tL17_144 1
theorem cL17_144 : Still xL17_144 yL17_144 := tL17_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
