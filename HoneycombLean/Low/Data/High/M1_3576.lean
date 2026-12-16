module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3576
public import HoneycombLean.Low.Data.High.H1_3584
public import HoneycombLean.Low.Data.High.H1_3592

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_3576 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3576)
  (.plus (Batches.step c1_3577)
  (Batches.step c1_3578)))
  (.plus (Batches.step c1_3579)
  (.plus (Batches.step c1_3580)
  (Batches.step c1_3581))))
  (.plus (.plus (Batches.step c1_3582)
  (.plus (Batches.step c1_3583)
  (Batches.step c1_3584)))
  (.plus (Batches.step c1_3585)
  (.plus (Batches.step c1_3586)
  (Batches.step c1_3587)))))
  (.plus (.plus (.plus (Batches.step c1_3588)
  (.plus (Batches.step c1_3589)
  (Batches.step c1_3590)))
  (.plus (Batches.step c1_3591)
  (.plus (Batches.step c1_3592)
  (Batches.step c1_3593))))
  (.plus (.plus (Batches.step c1_3594)
  (.plus (Batches.step c1_3595)
  (Batches.step c1_3596)))
  (.plus (Batches.step c1_3597)
  (.plus (Batches.step c1_3598)
  (Batches.step c1_3599))))))
noncomputable def y1_3576 : ℕ := hcWideStack t1_3576
theorem d1_3576 : Enclosed W1 (t1_3576.tally Packing.Roll.gather).1 (t1_3576.tally Packing.Roll.gather).2 y1_3576 :=
  projected t1_3576 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
