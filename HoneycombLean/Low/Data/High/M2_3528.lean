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
noncomputable def t2_3528 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3528)
  (.plus (Batches.step c2_3529)
  (Batches.step c2_3530)))
  (.plus (Batches.step c2_3531)
  (.plus (Batches.step c2_3532)
  (Batches.step c2_3533))))
  (.plus (.plus (Batches.step c2_3534)
  (.plus (Batches.step c2_3535)
  (Batches.step c2_3536)))
  (.plus (Batches.step c2_3537)
  (.plus (Batches.step c2_3538)
  (Batches.step c2_3539)))))
  (.plus (.plus (.plus (Batches.step c2_3540)
  (.plus (Batches.step c2_3541)
  (Batches.step c2_3542)))
  (.plus (Batches.step c2_3543)
  (.plus (Batches.step c2_3544)
  (Batches.step c2_3545))))
  (.plus (.plus (Batches.step c2_3546)
  (.plus (Batches.step c2_3547)
  (Batches.step c2_3548)))
  (.plus (Batches.step c2_3549)
  (.plus (Batches.step c2_3550)
  (Batches.step c2_3551))))))
noncomputable def y2_3528 : ℕ := hcWideStack t2_3528
theorem d2_3528 : Enclosed W2 (t2_3528.tally Packing.Roll.gather).1 (t2_3528.tally Packing.Roll.gather).2 y2_3528 :=
  projected t2_3528 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
