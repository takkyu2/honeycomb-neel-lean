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
noncomputable def t4_3576 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3576)
  (.plus (Batches.step c4_3577)
  (Batches.step c4_3578)))
  (.plus (Batches.step c4_3579)
  (.plus (Batches.step c4_3580)
  (Batches.step c4_3581))))
  (.plus (.plus (Batches.step c4_3582)
  (.plus (Batches.step c4_3583)
  (Batches.step c4_3584)))
  (.plus (Batches.step c4_3585)
  (.plus (Batches.step c4_3586)
  (Batches.step c4_3587)))))
  (.plus (.plus (.plus (Batches.step c4_3588)
  (.plus (Batches.step c4_3589)
  (Batches.step c4_3590)))
  (.plus (Batches.step c4_3591)
  (.plus (Batches.step c4_3592)
  (Batches.step c4_3593))))
  (.plus (.plus (Batches.step c4_3594)
  (.plus (Batches.step c4_3595)
  (Batches.step c4_3596)))
  (.plus (Batches.step c4_3597)
  (.plus (Batches.step c4_3598)
  (Batches.step c4_3599))))))
noncomputable def y4_3576 : ℕ := hcWideStack t4_3576
theorem d4_3576 : Enclosed W4 (t4_3576.tally Packing.Roll.gather).1 (t4_3576.tally Packing.Roll.gather).2 y4_3576 :=
  projected t4_3576 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
