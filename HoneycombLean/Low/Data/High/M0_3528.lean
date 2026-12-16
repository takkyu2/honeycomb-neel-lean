module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3528
public import HoneycombLean.Low.Data.High.H0_3536
public import HoneycombLean.Low.Data.High.H0_3544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3528 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3528)
  (.plus (Batches.step c0_3529)
  (Batches.step c0_3530)))
  (.plus (Batches.step c0_3531)
  (.plus (Batches.step c0_3532)
  (Batches.step c0_3533))))
  (.plus (.plus (Batches.step c0_3534)
  (.plus (Batches.step c0_3535)
  (Batches.step c0_3536)))
  (.plus (Batches.step c0_3537)
  (.plus (Batches.step c0_3538)
  (Batches.step c0_3539)))))
  (.plus (.plus (.plus (Batches.step c0_3540)
  (.plus (Batches.step c0_3541)
  (Batches.step c0_3542)))
  (.plus (Batches.step c0_3543)
  (.plus (Batches.step c0_3544)
  (Batches.step c0_3545))))
  (.plus (.plus (Batches.step c0_3546)
  (.plus (Batches.step c0_3547)
  (Batches.step c0_3548)))
  (.plus (Batches.step c0_3549)
  (.plus (Batches.step c0_3550)
  (Batches.step c0_3551))))))
noncomputable def y0_3528 : ℕ := hcWideStack t0_3528
theorem d0_3528 : Enclosed W0 (t0_3528.tally Packing.Roll.gather).1 (t0_3528.tally Packing.Roll.gather).2 y0_3528 :=
  projected t0_3528 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
