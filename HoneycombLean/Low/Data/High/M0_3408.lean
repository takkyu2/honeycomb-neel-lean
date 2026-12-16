module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3408
public import HoneycombLean.Low.Data.High.H0_3416
public import HoneycombLean.Low.Data.High.H0_3424

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3408 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3408)
  (.plus (Batches.step c0_3409)
  (Batches.step c0_3410)))
  (.plus (Batches.step c0_3411)
  (.plus (Batches.step c0_3412)
  (Batches.step c0_3413))))
  (.plus (.plus (Batches.step c0_3414)
  (.plus (Batches.step c0_3415)
  (Batches.step c0_3416)))
  (.plus (Batches.step c0_3417)
  (.plus (Batches.step c0_3418)
  (Batches.step c0_3419)))))
  (.plus (.plus (.plus (Batches.step c0_3420)
  (.plus (Batches.step c0_3421)
  (Batches.step c0_3422)))
  (.plus (Batches.step c0_3423)
  (.plus (Batches.step c0_3424)
  (Batches.step c0_3425))))
  (.plus (.plus (Batches.step c0_3426)
  (.plus (Batches.step c0_3427)
  (Batches.step c0_3428)))
  (.plus (Batches.step c0_3429)
  (.plus (Batches.step c0_3430)
  (Batches.step c0_3431))))))
noncomputable def y0_3408 : ℕ := hcWideStack t0_3408
theorem d0_3408 : Enclosed W0 (t0_3408.tally Packing.Roll.gather).1 (t0_3408.tally Packing.Roll.gather).2 y0_3408 :=
  projected t0_3408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
