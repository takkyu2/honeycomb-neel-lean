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

noncomputable def tL21_288 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS288_9)
  (.plus (.known cS289_9)
  (.known cS290_9)))
  (.plus (.known cS291_9)
  (.plus (.known cS292_9)
  (.known cS293_9))))
  (.plus (.plus (.known cS294_9)
  (.plus (.known cS295_9)
  (.known cS296_9)))
  (.plus (.known cS297_9)
  (.plus (.known cS298_9)
  (.known cS299_9)))))
  (.plus (.plus (.plus (.known cS300_9)
  (.plus (.known cS301_9)
  (.known cS302_9)))
  (.plus (.known cS303_9)
  (.plus (.known cS304_9)
  (.known cS305_9))))
  (.plus (.plus (.known cS306_9)
  (.plus (.known cS307_9)
  (.known cS308_9)))
  (.plus (.known cS309_9)
  (.plus (.known cS310_9)
  (.known cS311_9))))))
noncomputable def xL21_288 : ℕ := hcStationStack tL21_288 0
noncomputable def yL21_288 : ℕ := hcStationStack tL21_288 1
theorem cL21_288 : Still xL21_288 yL21_288 := tL21_288.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
