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
noncomputable def t5_3408 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3408)
  (.plus (Batches.step c5_3409)
  (Batches.step c5_3410)))
  (.plus (Batches.step c5_3411)
  (.plus (Batches.step c5_3412)
  (Batches.step c5_3413))))
  (.plus (.plus (Batches.step c5_3414)
  (.plus (Batches.step c5_3415)
  (Batches.step c5_3416)))
  (.plus (Batches.step c5_3417)
  (.plus (Batches.step c5_3418)
  (Batches.step c5_3419)))))
  (.plus (.plus (.plus (Batches.step c5_3420)
  (.plus (Batches.step c5_3421)
  (Batches.step c5_3422)))
  (.plus (Batches.step c5_3423)
  (.plus (Batches.step c5_3424)
  (Batches.step c5_3425))))
  (.plus (.plus (Batches.step c5_3426)
  (.plus (Batches.step c5_3427)
  (Batches.step c5_3428)))
  (.plus (Batches.step c5_3429)
  (.plus (Batches.step c5_3430)
  (Batches.step c5_3431))))))
noncomputable def y5_3408 : ℕ := hcWideStack t5_3408
theorem d5_3408 : Enclosed W5 (t5_3408.tally Packing.Roll.gather).1 (t5_3408.tally Packing.Roll.gather).2 y5_3408 :=
  projected t5_3408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
