module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3792
public import HoneycombLean.Low.Data.High.H1_3800
public import HoneycombLean.Low.Data.High.H1_3808

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_3792 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3792)
  (.plus (Batches.step c1_3793)
  (Batches.step c1_3794)))
  (.plus (Batches.step c1_3795)
  (.plus (Batches.step c1_3796)
  (Batches.step c1_3797))))
  (.plus (.plus (Batches.step c1_3798)
  (.plus (Batches.step c1_3799)
  (Batches.step c1_3800)))
  (.plus (Batches.step c1_3801)
  (.plus (Batches.step c1_3802)
  (Batches.step c1_3803)))))
  (.plus (.plus (.plus (Batches.step c1_3804)
  (.plus (Batches.step c1_3805)
  (Batches.step c1_3806)))
  (.plus (Batches.step c1_3807)
  (.plus (Batches.step c1_3808)
  (Batches.step c1_3809))))
  (.plus (.plus (Batches.step c1_3810)
  (.plus (Batches.step c1_3811)
  (Batches.step c1_3812)))
  (.plus (Batches.step c1_3813)
  (.plus (Batches.step c1_3814)
  (Batches.step c1_3815))))))
noncomputable def y1_3792 : ℕ := hcWideStack t1_3792
theorem d1_3792 : Enclosed W1 (t1_3792.tally Packing.Roll.gather).1 (t1_3792.tally Packing.Roll.gather).2 y1_3792 :=
  projected t1_3792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
