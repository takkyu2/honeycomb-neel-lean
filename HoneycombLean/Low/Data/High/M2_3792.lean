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
noncomputable def t2_3792 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3792)
  (.plus (Batches.step c2_3793)
  (Batches.step c2_3794)))
  (.plus (Batches.step c2_3795)
  (.plus (Batches.step c2_3796)
  (Batches.step c2_3797))))
  (.plus (.plus (Batches.step c2_3798)
  (.plus (Batches.step c2_3799)
  (Batches.step c2_3800)))
  (.plus (Batches.step c2_3801)
  (.plus (Batches.step c2_3802)
  (Batches.step c2_3803)))))
  (.plus (.plus (.plus (Batches.step c2_3804)
  (.plus (Batches.step c2_3805)
  (Batches.step c2_3806)))
  (.plus (Batches.step c2_3807)
  (.plus (Batches.step c2_3808)
  (Batches.step c2_3809))))
  (.plus (.plus (Batches.step c2_3810)
  (.plus (Batches.step c2_3811)
  (Batches.step c2_3812)))
  (.plus (Batches.step c2_3813)
  (.plus (Batches.step c2_3814)
  (Batches.step c2_3815))))))
noncomputable def y2_3792 : ℕ := hcWideStack t2_3792
theorem d2_3792 : Enclosed W2 (t2_3792.tally Packing.Roll.gather).1 (t2_3792.tally Packing.Roll.gather).2 y2_3792 :=
  projected t2_3792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
