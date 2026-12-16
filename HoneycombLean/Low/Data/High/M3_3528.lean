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
noncomputable def t3_3528 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3528)
  (.plus (Batches.step c3_3529)
  (Batches.step c3_3530)))
  (.plus (Batches.step c3_3531)
  (.plus (Batches.step c3_3532)
  (Batches.step c3_3533))))
  (.plus (.plus (Batches.step c3_3534)
  (.plus (Batches.step c3_3535)
  (Batches.step c3_3536)))
  (.plus (Batches.step c3_3537)
  (.plus (Batches.step c3_3538)
  (Batches.step c3_3539)))))
  (.plus (.plus (.plus (Batches.step c3_3540)
  (.plus (Batches.step c3_3541)
  (Batches.step c3_3542)))
  (.plus (Batches.step c3_3543)
  (.plus (Batches.step c3_3544)
  (Batches.step c3_3545))))
  (.plus (.plus (Batches.step c3_3546)
  (.plus (Batches.step c3_3547)
  (Batches.step c3_3548)))
  (.plus (Batches.step c3_3549)
  (.plus (Batches.step c3_3550)
  (Batches.step c3_3551))))))
noncomputable def y3_3528 : ℕ := hcWideStack t3_3528
theorem d3_3528 : Enclosed W3 (t3_3528.tally Packing.Roll.gather).1 (t3_3528.tally Packing.Roll.gather).2 y3_3528 :=
  projected t3_3528 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
