module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3408
public import HoneycombLean.Low.Data.High.H1_3416
public import HoneycombLean.Low.Data.High.H1_3424

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3408 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3408)
  (.plus (Batches.step c2_3409)
  (Batches.step c2_3410)))
  (.plus (Batches.step c2_3411)
  (.plus (Batches.step c2_3412)
  (Batches.step c2_3413))))
  (.plus (.plus (Batches.step c2_3414)
  (.plus (Batches.step c2_3415)
  (Batches.step c2_3416)))
  (.plus (Batches.step c2_3417)
  (.plus (Batches.step c2_3418)
  (Batches.step c2_3419)))))
  (.plus (.plus (.plus (Batches.step c2_3420)
  (.plus (Batches.step c2_3421)
  (Batches.step c2_3422)))
  (.plus (Batches.step c2_3423)
  (.plus (Batches.step c2_3424)
  (Batches.step c2_3425))))
  (.plus (.plus (Batches.step c2_3426)
  (.plus (Batches.step c2_3427)
  (Batches.step c2_3428)))
  (.plus (Batches.step c2_3429)
  (.plus (Batches.step c2_3430)
  (Batches.step c2_3431))))))
noncomputable def y2_3408 : ℕ := hcWideStack t2_3408
theorem d2_3408 : Enclosed W2 (t2_3408.tally Packing.Roll.gather).1 (t2_3408.tally Packing.Roll.gather).2 y2_3408 :=
  projected t2_3408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
