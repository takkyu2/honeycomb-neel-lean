module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V288
public import HoneycombLean.Low.Data.Variation.V289
public import HoneycombLean.Low.Data.Variation.V290
public import HoneycombLean.Low.Data.Variation.V291
public import HoneycombLean.Low.Data.Variation.V292
public import HoneycombLean.Low.Data.Variation.V293
public import HoneycombLean.Low.Data.Variation.V294
public import HoneycombLean.Low.Data.Variation.V295
public import HoneycombLean.Low.Data.Variation.V296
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

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL22_288 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS288_10)
  (.plus (.known cS289_10)
  (.known cS290_10)))
  (.plus (.known cS291_10)
  (.plus (.known cS292_10)
  (.known cS293_10))))
  (.plus (.plus (.known cS294_10)
  (.plus (.known cS295_10)
  (.known cS296_10)))
  (.plus (.known cS297_10)
  (.plus (.known cS298_10)
  (.known cS299_10)))))
  (.plus (.plus (.plus (.known cS300_10)
  (.plus (.known cS301_10)
  (.known cS302_10)))
  (.plus (.known cS303_10)
  (.plus (.known cS304_10)
  (.known cS305_10))))
  (.plus (.plus (.known cS306_10)
  (.plus (.known cS307_10)
  (.known cS308_10)))
  (.plus (.known cS309_10)
  (.plus (.known cS310_10)
  (.known cS311_10))))))
noncomputable def xL22_288 : ℕ := hcStationStack tL22_288 0
noncomputable def yL22_288 : ℕ := hcStationStack tL22_288 1
theorem cL22_288 : Still xL22_288 yL22_288 := tL22_288.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
