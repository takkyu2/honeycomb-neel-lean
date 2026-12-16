module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3528
public import HoneycombLean.Low.Data.High.H1_3536
public import HoneycombLean.Low.Data.High.H1_3544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_3528 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3528)
  (.plus (Batches.step c1_3529)
  (Batches.step c1_3530)))
  (.plus (Batches.step c1_3531)
  (.plus (Batches.step c1_3532)
  (Batches.step c1_3533))))
  (.plus (.plus (Batches.step c1_3534)
  (.plus (Batches.step c1_3535)
  (Batches.step c1_3536)))
  (.plus (Batches.step c1_3537)
  (.plus (Batches.step c1_3538)
  (Batches.step c1_3539)))))
  (.plus (.plus (.plus (Batches.step c1_3540)
  (.plus (Batches.step c1_3541)
  (Batches.step c1_3542)))
  (.plus (Batches.step c1_3543)
  (.plus (Batches.step c1_3544)
  (Batches.step c1_3545))))
  (.plus (.plus (Batches.step c1_3546)
  (.plus (Batches.step c1_3547)
  (Batches.step c1_3548)))
  (.plus (Batches.step c1_3549)
  (.plus (Batches.step c1_3550)
  (Batches.step c1_3551))))))
noncomputable def y1_3528 : ℕ := hcWideStack t1_3528
theorem d1_3528 : Enclosed W1 (t1_3528.tally Packing.Roll.gather).1 (t1_3528.tally Packing.Roll.gather).2 y1_3528 :=
  projected t1_3528 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
