module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3576
public import HoneycombLean.Low.Data.High.H0_3584
public import HoneycombLean.Low.Data.High.H0_3592

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3576 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3576)
  (.plus (Batches.step c0_3577)
  (Batches.step c0_3578)))
  (.plus (Batches.step c0_3579)
  (.plus (Batches.step c0_3580)
  (Batches.step c0_3581))))
  (.plus (.plus (Batches.step c0_3582)
  (.plus (Batches.step c0_3583)
  (Batches.step c0_3584)))
  (.plus (Batches.step c0_3585)
  (.plus (Batches.step c0_3586)
  (Batches.step c0_3587)))))
  (.plus (.plus (.plus (Batches.step c0_3588)
  (.plus (Batches.step c0_3589)
  (Batches.step c0_3590)))
  (.plus (Batches.step c0_3591)
  (.plus (Batches.step c0_3592)
  (Batches.step c0_3593))))
  (.plus (.plus (Batches.step c0_3594)
  (.plus (Batches.step c0_3595)
  (Batches.step c0_3596)))
  (.plus (Batches.step c0_3597)
  (.plus (Batches.step c0_3598)
  (Batches.step c0_3599))))))
noncomputable def y0_3576 : ℕ := hcWideStack t0_3576
theorem d0_3576 : Enclosed W0 (t0_3576.tally Packing.Roll.gather).1 (t0_3576.tally Packing.Roll.gather).2 y0_3576 :=
  projected t0_3576 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
