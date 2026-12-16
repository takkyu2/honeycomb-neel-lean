module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3792
public import HoneycombLean.Low.Data.High.H0_3800
public import HoneycombLean.Low.Data.High.H0_3808

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3792 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3792)
  (.plus (Batches.step c0_3793)
  (Batches.step c0_3794)))
  (.plus (Batches.step c0_3795)
  (.plus (Batches.step c0_3796)
  (Batches.step c0_3797))))
  (.plus (.plus (Batches.step c0_3798)
  (.plus (Batches.step c0_3799)
  (Batches.step c0_3800)))
  (.plus (Batches.step c0_3801)
  (.plus (Batches.step c0_3802)
  (Batches.step c0_3803)))))
  (.plus (.plus (.plus (Batches.step c0_3804)
  (.plus (Batches.step c0_3805)
  (Batches.step c0_3806)))
  (.plus (Batches.step c0_3807)
  (.plus (Batches.step c0_3808)
  (Batches.step c0_3809))))
  (.plus (.plus (Batches.step c0_3810)
  (.plus (Batches.step c0_3811)
  (Batches.step c0_3812)))
  (.plus (Batches.step c0_3813)
  (.plus (Batches.step c0_3814)
  (Batches.step c0_3815))))))
noncomputable def y0_3792 : ℕ := hcWideStack t0_3792
theorem d0_3792 : Enclosed W0 (t0_3792.tally Packing.Roll.gather).1 (t0_3792.tally Packing.Roll.gather).2 y0_3792 :=
  projected t0_3792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
