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
noncomputable def t5_3792 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3792)
  (.plus (Batches.step c5_3793)
  (Batches.step c5_3794)))
  (.plus (Batches.step c5_3795)
  (.plus (Batches.step c5_3796)
  (Batches.step c5_3797))))
  (.plus (.plus (Batches.step c5_3798)
  (.plus (Batches.step c5_3799)
  (Batches.step c5_3800)))
  (.plus (Batches.step c5_3801)
  (.plus (Batches.step c5_3802)
  (Batches.step c5_3803)))))
  (.plus (.plus (.plus (Batches.step c5_3804)
  (.plus (Batches.step c5_3805)
  (Batches.step c5_3806)))
  (.plus (Batches.step c5_3807)
  (.plus (Batches.step c5_3808)
  (Batches.step c5_3809))))
  (.plus (.plus (Batches.step c5_3810)
  (.plus (Batches.step c5_3811)
  (Batches.step c5_3812)))
  (.plus (Batches.step c5_3813)
  (.plus (Batches.step c5_3814)
  (Batches.step c5_3815))))))
noncomputable def y5_3792 : ℕ := hcWideStack t5_3792
theorem d5_3792 : Enclosed W5 (t5_3792.tally Packing.Roll.gather).1 (t5_3792.tally Packing.Roll.gather).2 y5_3792 :=
  projected t5_3792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
