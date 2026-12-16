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
noncomputable def t3_3792 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3792)
  (.plus (Batches.step c3_3793)
  (Batches.step c3_3794)))
  (.plus (Batches.step c3_3795)
  (.plus (Batches.step c3_3796)
  (Batches.step c3_3797))))
  (.plus (.plus (Batches.step c3_3798)
  (.plus (Batches.step c3_3799)
  (Batches.step c3_3800)))
  (.plus (Batches.step c3_3801)
  (.plus (Batches.step c3_3802)
  (Batches.step c3_3803)))))
  (.plus (.plus (.plus (Batches.step c3_3804)
  (.plus (Batches.step c3_3805)
  (Batches.step c3_3806)))
  (.plus (Batches.step c3_3807)
  (.plus (Batches.step c3_3808)
  (Batches.step c3_3809))))
  (.plus (.plus (Batches.step c3_3810)
  (.plus (Batches.step c3_3811)
  (Batches.step c3_3812)))
  (.plus (Batches.step c3_3813)
  (.plus (Batches.step c3_3814)
  (Batches.step c3_3815))))))
noncomputable def y3_3792 : ℕ := hcWideStack t3_3792
theorem d3_3792 : Enclosed W3 (t3_3792.tally Packing.Roll.gather).1 (t3_3792.tally Packing.Roll.gather).2 y3_3792 :=
  projected t3_3792 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
