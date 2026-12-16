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

noncomputable def tL12_144 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS297_0)
  (.plus (.known cS298_0)
  (.known cS299_0)))
  (.plus (.known cS300_0)
  (.plus (.known cS301_0)
  (.known cS302_0))))
  (.plus (.plus (.known cS303_0)
  (.plus (.known cS304_0)
  (.known cS305_0)))
  (.plus (.known cS306_0)
  (.plus (.known cS307_0)
  (.known cS308_0)))))
  (.plus (.plus (.plus (.known cS309_0)
  (.plus (.known cS310_0)
  (.known cS311_0)))
  (.plus (.known cS312_0)
  (.plus (.known cS313_0)
  (.known cS314_0))))
  (.plus (.plus (.known cS315_0)
  (.plus (.known cS316_0)
  (.known cS317_0)))
  (.plus (.known cS318_0)
  (.plus (.known cS319_0)
  (.known cS320_0))))))
noncomputable def xL12_144 : ℕ := hcStationStack tL12_144 0
noncomputable def yL12_144 : ℕ := hcStationStack tL12_144 1
theorem cL12_144 : Still xL12_144 yL12_144 := tL12_144.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
