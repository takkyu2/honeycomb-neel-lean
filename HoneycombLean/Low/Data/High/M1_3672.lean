module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3672
public import HoneycombLean.Low.Data.High.H1_3680
public import HoneycombLean.Low.Data.High.H1_3688

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_3672 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3672)
  (.plus (Batches.step c1_3673)
  (Batches.step c1_3674)))
  (.plus (Batches.step c1_3675)
  (.plus (Batches.step c1_3676)
  (Batches.step c1_3677))))
  (.plus (.plus (Batches.step c1_3678)
  (.plus (Batches.step c1_3679)
  (Batches.step c1_3680)))
  (.plus (Batches.step c1_3681)
  (.plus (Batches.step c1_3682)
  (Batches.step c1_3683)))))
  (.plus (.plus (.plus (Batches.step c1_3684)
  (.plus (Batches.step c1_3685)
  (Batches.step c1_3686)))
  (.plus (Batches.step c1_3687)
  (.plus (Batches.step c1_3688)
  (Batches.step c1_3689))))
  (.plus (.plus (Batches.step c1_3690)
  (.plus (Batches.step c1_3691)
  (Batches.step c1_3692)))
  (.plus (Batches.step c1_3693)
  (.plus (Batches.step c1_3694)
  (Batches.step c1_3695))))))
noncomputable def y1_3672 : ℕ := hcWideStack t1_3672
theorem d1_3672 : Enclosed W1 (t1_3672.tally Packing.Roll.gather).1 (t1_3672.tally Packing.Roll.gather).2 y1_3672 :=
  projected t1_3672 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
