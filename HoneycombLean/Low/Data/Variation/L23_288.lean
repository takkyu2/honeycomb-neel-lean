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

noncomputable def tL23_288 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS288_11)
  (.plus (.known cS289_11)
  (.known cS290_11)))
  (.plus (.known cS291_11)
  (.plus (.known cS292_11)
  (.known cS293_11))))
  (.plus (.plus (.known cS294_11)
  (.plus (.known cS295_11)
  (.known cS296_11)))
  (.plus (.known cS297_11)
  (.plus (.known cS298_11)
  (.known cS299_11)))))
  (.plus (.plus (.plus (.known cS300_11)
  (.plus (.known cS301_11)
  (.known cS302_11)))
  (.plus (.known cS303_11)
  (.plus (.known cS304_11)
  (.known cS305_11))))
  (.plus (.plus (.known cS306_11)
  (.plus (.known cS307_11)
  (.known cS308_11)))
  (.plus (.known cS309_11)
  (.plus (.known cS310_11)
  (.known cS311_11))))))
noncomputable def xL23_288 : ℕ := hcStationStack tL23_288 0
noncomputable def yL23_288 : ℕ := hcStationStack tL23_288 1
theorem cL23_288 : Still xL23_288 yL23_288 := tL23_288.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
