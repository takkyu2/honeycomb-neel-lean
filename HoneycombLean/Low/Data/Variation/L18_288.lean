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

noncomputable def tL18_288 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS288_6)
  (.plus (.known cS289_6)
  (.known cS290_6)))
  (.plus (.known cS291_6)
  (.plus (.known cS292_6)
  (.known cS293_6))))
  (.plus (.plus (.known cS294_6)
  (.plus (.known cS295_6)
  (.known cS296_6)))
  (.plus (.known cS297_6)
  (.plus (.known cS298_6)
  (.known cS299_6)))))
  (.plus (.plus (.plus (.known cS300_6)
  (.plus (.known cS301_6)
  (.known cS302_6)))
  (.plus (.known cS303_6)
  (.plus (.known cS304_6)
  (.known cS305_6))))
  (.plus (.plus (.known cS306_6)
  (.plus (.known cS307_6)
  (.known cS308_6)))
  (.plus (.known cS309_6)
  (.plus (.known cS310_6)
  (.known cS311_6))))))
noncomputable def xL18_288 : ℕ := hcStationStack tL18_288 0
noncomputable def yL18_288 : ℕ := hcStationStack tL18_288 1
theorem cL18_288 : Still xL18_288 yL18_288 := tL18_288.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
