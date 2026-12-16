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
noncomputable def t4_3528 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3528)
  (.plus (Batches.step c4_3529)
  (Batches.step c4_3530)))
  (.plus (Batches.step c4_3531)
  (.plus (Batches.step c4_3532)
  (Batches.step c4_3533))))
  (.plus (.plus (Batches.step c4_3534)
  (.plus (Batches.step c4_3535)
  (Batches.step c4_3536)))
  (.plus (Batches.step c4_3537)
  (.plus (Batches.step c4_3538)
  (Batches.step c4_3539)))))
  (.plus (.plus (.plus (Batches.step c4_3540)
  (.plus (Batches.step c4_3541)
  (Batches.step c4_3542)))
  (.plus (Batches.step c4_3543)
  (.plus (Batches.step c4_3544)
  (Batches.step c4_3545))))
  (.plus (.plus (Batches.step c4_3546)
  (.plus (Batches.step c4_3547)
  (Batches.step c4_3548)))
  (.plus (Batches.step c4_3549)
  (.plus (Batches.step c4_3550)
  (Batches.step c4_3551))))))
noncomputable def y4_3528 : ℕ := hcWideStack t4_3528
theorem d4_3528 : Enclosed W4 (t4_3528.tally Packing.Roll.gather).1 (t4_3528.tally Packing.Roll.gather).2 y4_3528 :=
  projected t4_3528 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
