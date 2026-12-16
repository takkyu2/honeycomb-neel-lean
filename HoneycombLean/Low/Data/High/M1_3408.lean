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
noncomputable def t1_3408 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3408)
  (.plus (Batches.step c1_3409)
  (Batches.step c1_3410)))
  (.plus (Batches.step c1_3411)
  (.plus (Batches.step c1_3412)
  (Batches.step c1_3413))))
  (.plus (.plus (Batches.step c1_3414)
  (.plus (Batches.step c1_3415)
  (Batches.step c1_3416)))
  (.plus (Batches.step c1_3417)
  (.plus (Batches.step c1_3418)
  (Batches.step c1_3419)))))
  (.plus (.plus (.plus (Batches.step c1_3420)
  (.plus (Batches.step c1_3421)
  (Batches.step c1_3422)))
  (.plus (Batches.step c1_3423)
  (.plus (Batches.step c1_3424)
  (Batches.step c1_3425))))
  (.plus (.plus (Batches.step c1_3426)
  (.plus (Batches.step c1_3427)
  (Batches.step c1_3428)))
  (.plus (Batches.step c1_3429)
  (.plus (Batches.step c1_3430)
  (Batches.step c1_3431))))))
noncomputable def y1_3408 : ℕ := hcWideStack t1_3408
theorem d1_3408 : Enclosed W1 (t1_3408.tally Packing.Roll.gather).1 (t1_3408.tally Packing.Roll.gather).2 y1_3408 :=
  projected t1_3408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
