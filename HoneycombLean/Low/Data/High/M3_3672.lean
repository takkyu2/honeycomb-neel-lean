module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3672
public import HoneycombLean.Low.Data.High.H3_3680
public import HoneycombLean.Low.Data.High.H3_3688

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_3672 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3672)
  (.plus (Batches.step c3_3673)
  (Batches.step c3_3674)))
  (.plus (Batches.step c3_3675)
  (.plus (Batches.step c3_3676)
  (Batches.step c3_3677))))
  (.plus (.plus (Batches.step c3_3678)
  (.plus (Batches.step c3_3679)
  (Batches.step c3_3680)))
  (.plus (Batches.step c3_3681)
  (.plus (Batches.step c3_3682)
  (Batches.step c3_3683)))))
  (.plus (.plus (.plus (Batches.step c3_3684)
  (.plus (Batches.step c3_3685)
  (Batches.step c3_3686)))
  (.plus (Batches.step c3_3687)
  (.plus (Batches.step c3_3688)
  (Batches.step c3_3689))))
  (.plus (.plus (Batches.step c3_3690)
  (.plus (Batches.step c3_3691)
  (Batches.step c3_3692)))
  (.plus (Batches.step c3_3693)
  (.plus (Batches.step c3_3694)
  (Batches.step c3_3695))))))
noncomputable def y3_3672 : ℕ := hcWideStack t3_3672
theorem d3_3672 : Enclosed W3 (t3_3672.tally Packing.Roll.gather).1 (t3_3672.tally Packing.Roll.gather).2 y3_3672 :=
  projected t3_3672 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
