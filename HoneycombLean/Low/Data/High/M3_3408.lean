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
noncomputable def t3_3408 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3408)
  (.plus (Batches.step c3_3409)
  (Batches.step c3_3410)))
  (.plus (Batches.step c3_3411)
  (.plus (Batches.step c3_3412)
  (Batches.step c3_3413))))
  (.plus (.plus (Batches.step c3_3414)
  (.plus (Batches.step c3_3415)
  (Batches.step c3_3416)))
  (.plus (Batches.step c3_3417)
  (.plus (Batches.step c3_3418)
  (Batches.step c3_3419)))))
  (.plus (.plus (.plus (Batches.step c3_3420)
  (.plus (Batches.step c3_3421)
  (Batches.step c3_3422)))
  (.plus (Batches.step c3_3423)
  (.plus (Batches.step c3_3424)
  (Batches.step c3_3425))))
  (.plus (.plus (Batches.step c3_3426)
  (.plus (Batches.step c3_3427)
  (Batches.step c3_3428)))
  (.plus (Batches.step c3_3429)
  (.plus (Batches.step c3_3430)
  (Batches.step c3_3431))))))
noncomputable def y3_3408 : ℕ := hcWideStack t3_3408
theorem d3_3408 : Enclosed W3 (t3_3408.tally Packing.Roll.gather).1 (t3_3408.tally Packing.Roll.gather).2 y3_3408 :=
  projected t3_3408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
