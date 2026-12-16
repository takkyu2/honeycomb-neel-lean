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

noncomputable def tL19_288 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS288_7)
  (.plus (.known cS289_7)
  (.known cS290_7)))
  (.plus (.known cS291_7)
  (.plus (.known cS292_7)
  (.known cS293_7))))
  (.plus (.plus (.known cS294_7)
  (.plus (.known cS295_7)
  (.known cS296_7)))
  (.plus (.known cS297_7)
  (.plus (.known cS298_7)
  (.known cS299_7)))))
  (.plus (.plus (.plus (.known cS300_7)
  (.plus (.known cS301_7)
  (.known cS302_7)))
  (.plus (.known cS303_7)
  (.plus (.known cS304_7)
  (.known cS305_7))))
  (.plus (.plus (.known cS306_7)
  (.plus (.known cS307_7)
  (.known cS308_7)))
  (.plus (.known cS309_7)
  (.plus (.known cS310_7)
  (.known cS311_7))))))
noncomputable def xL19_288 : ℕ := hcStationStack tL19_288 0
noncomputable def yL19_288 : ℕ := hcStationStack tL19_288 1
theorem cL19_288 : Still xL19_288 yL19_288 := tL19_288.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
