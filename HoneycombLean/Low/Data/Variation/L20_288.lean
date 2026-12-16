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

noncomputable def tL20_288 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS288_8)
  (.plus (.known cS289_8)
  (.known cS290_8)))
  (.plus (.known cS291_8)
  (.plus (.known cS292_8)
  (.known cS293_8))))
  (.plus (.plus (.known cS294_8)
  (.plus (.known cS295_8)
  (.known cS296_8)))
  (.plus (.known cS297_8)
  (.plus (.known cS298_8)
  (.known cS299_8)))))
  (.plus (.plus (.plus (.known cS300_8)
  (.plus (.known cS301_8)
  (.known cS302_8)))
  (.plus (.known cS303_8)
  (.plus (.known cS304_8)
  (.known cS305_8))))
  (.plus (.plus (.known cS306_8)
  (.plus (.known cS307_8)
  (.known cS308_8)))
  (.plus (.known cS309_8)
  (.plus (.known cS310_8)
  (.known cS311_8))))))
noncomputable def xL20_288 : ℕ := hcStationStack tL20_288 0
noncomputable def yL20_288 : ℕ := hcStationStack tL20_288 1
theorem cL20_288 : Still xL20_288 yL20_288 := tL20_288.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
