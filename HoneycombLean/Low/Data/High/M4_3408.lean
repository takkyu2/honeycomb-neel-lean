module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3408
public import HoneycombLean.Low.Data.High.H3_3416
public import HoneycombLean.Low.Data.High.H3_3424

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3408 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3408)
  (.plus (Batches.step c4_3409)
  (Batches.step c4_3410)))
  (.plus (Batches.step c4_3411)
  (.plus (Batches.step c4_3412)
  (Batches.step c4_3413))))
  (.plus (.plus (Batches.step c4_3414)
  (.plus (Batches.step c4_3415)
  (Batches.step c4_3416)))
  (.plus (Batches.step c4_3417)
  (.plus (Batches.step c4_3418)
  (Batches.step c4_3419)))))
  (.plus (.plus (.plus (Batches.step c4_3420)
  (.plus (Batches.step c4_3421)
  (Batches.step c4_3422)))
  (.plus (Batches.step c4_3423)
  (.plus (Batches.step c4_3424)
  (Batches.step c4_3425))))
  (.plus (.plus (Batches.step c4_3426)
  (.plus (Batches.step c4_3427)
  (Batches.step c4_3428)))
  (.plus (Batches.step c4_3429)
  (.plus (Batches.step c4_3430)
  (Batches.step c4_3431))))))
noncomputable def y4_3408 : ℕ := hcWideStack t4_3408
theorem d4_3408 : Enclosed W4 (t4_3408.tally Packing.Roll.gather).1 (t4_3408.tally Packing.Roll.gather).2 y4_3408 :=
  projected t4_3408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
