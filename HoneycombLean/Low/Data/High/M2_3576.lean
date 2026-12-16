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
noncomputable def t2_3576 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3576)
  (.plus (Batches.step c2_3577)
  (Batches.step c2_3578)))
  (.plus (Batches.step c2_3579)
  (.plus (Batches.step c2_3580)
  (Batches.step c2_3581))))
  (.plus (.plus (Batches.step c2_3582)
  (.plus (Batches.step c2_3583)
  (Batches.step c2_3584)))
  (.plus (Batches.step c2_3585)
  (.plus (Batches.step c2_3586)
  (Batches.step c2_3587)))))
  (.plus (.plus (.plus (Batches.step c2_3588)
  (.plus (Batches.step c2_3589)
  (Batches.step c2_3590)))
  (.plus (Batches.step c2_3591)
  (.plus (Batches.step c2_3592)
  (Batches.step c2_3593))))
  (.plus (.plus (Batches.step c2_3594)
  (.plus (Batches.step c2_3595)
  (Batches.step c2_3596)))
  (.plus (Batches.step c2_3597)
  (.plus (Batches.step c2_3598)
  (Batches.step c2_3599))))))
noncomputable def y2_3576 : ℕ := hcWideStack t2_3576
theorem d2_3576 : Enclosed W2 (t2_3576.tally Packing.Roll.gather).1 (t2_3576.tally Packing.Roll.gather).2 y2_3576 :=
  projected t2_3576 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
