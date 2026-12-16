module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3792
public import HoneycombLean.Low.Data.High.H3_3800
public import HoneycombLean.Low.Data.High.H3_3808

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3792 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3792)
  (.plus (Batches.step c4_3793)
  (Batches.step c4_3794)))
  (.plus (Batches.step c4_3795)
  (.plus (Batches.step c4_3796)
  (Batches.step c4_3797))))
  (.plus (.plus (Batches.step c4_3798)
  (.plus (Batches.step c4_3799)
  (Batches.step c4_3800)))
  (.plus (Batches.step c4_3801)
  (.plus (Batches.step c4_3802)
  (Batches.step c4_3803)))))
  (.plus (.plus (.plus (Batches.step c4_3804)
  (.plus (Batches.step c4_3805)
  (Batches.step c4_3806)))
  (.plus (Batches.step c4_3807)
  (.plus (Batches.step c4_3808)
  (Batches.step c4_3809))))
  (.plus (.plus (Batches.step c4_3810)
  (.plus (Batches.step c4_3811)
  (Batches.step c4_3812)))
  (.plus (Batches.step c4_3813)
  (.plus (Batches.step c4_3814)
  (Batches.step c4_3815))))))
noncomputable def y4_3792 : ℕ := hcWideStack t4_3792
theorem d4_3792 : Enclosed W4 (t4_3792.tally Packing.Roll.gather).1 (t4_3792.tally Packing.Roll.gather).2 y4_3792 :=
  projected t4_3792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
