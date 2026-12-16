module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3528
public import HoneycombLean.Low.Data.High.H3_3536
public import HoneycombLean.Low.Data.High.H3_3544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3528 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3528)
  (.plus (Batches.step c5_3529)
  (Batches.step c5_3530)))
  (.plus (Batches.step c5_3531)
  (.plus (Batches.step c5_3532)
  (Batches.step c5_3533))))
  (.plus (.plus (Batches.step c5_3534)
  (.plus (Batches.step c5_3535)
  (Batches.step c5_3536)))
  (.plus (Batches.step c5_3537)
  (.plus (Batches.step c5_3538)
  (Batches.step c5_3539)))))
  (.plus (.plus (.plus (Batches.step c5_3540)
  (.plus (Batches.step c5_3541)
  (Batches.step c5_3542)))
  (.plus (Batches.step c5_3543)
  (.plus (Batches.step c5_3544)
  (Batches.step c5_3545))))
  (.plus (.plus (Batches.step c5_3546)
  (.plus (Batches.step c5_3547)
  (Batches.step c5_3548)))
  (.plus (Batches.step c5_3549)
  (.plus (Batches.step c5_3550)
  (Batches.step c5_3551))))))
noncomputable def y5_3528 : ℕ := hcWideStack t5_3528
theorem d5_3528 : Enclosed W5 (t5_3528.tally Packing.Roll.gather).1 (t5_3528.tally Packing.Roll.gather).2 y5_3528 :=
  projected t5_3528 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
