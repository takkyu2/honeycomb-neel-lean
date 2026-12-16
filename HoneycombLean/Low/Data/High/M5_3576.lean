module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3576
public import HoneycombLean.Low.Data.High.H3_3584
public import HoneycombLean.Low.Data.High.H3_3592

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3576 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3576)
  (.plus (Batches.step c5_3577)
  (Batches.step c5_3578)))
  (.plus (Batches.step c5_3579)
  (.plus (Batches.step c5_3580)
  (Batches.step c5_3581))))
  (.plus (.plus (Batches.step c5_3582)
  (.plus (Batches.step c5_3583)
  (Batches.step c5_3584)))
  (.plus (Batches.step c5_3585)
  (.plus (Batches.step c5_3586)
  (Batches.step c5_3587)))))
  (.plus (.plus (.plus (Batches.step c5_3588)
  (.plus (Batches.step c5_3589)
  (Batches.step c5_3590)))
  (.plus (Batches.step c5_3591)
  (.plus (Batches.step c5_3592)
  (Batches.step c5_3593))))
  (.plus (.plus (Batches.step c5_3594)
  (.plus (Batches.step c5_3595)
  (Batches.step c5_3596)))
  (.plus (Batches.step c5_3597)
  (.plus (Batches.step c5_3598)
  (Batches.step c5_3599))))))
noncomputable def y5_3576 : ℕ := hcWideStack t5_3576
theorem d5_3576 : Enclosed W5 (t5_3576.tally Packing.Roll.gather).1 (t5_3576.tally Packing.Roll.gather).2 y5_3576 :=
  projected t5_3576 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
