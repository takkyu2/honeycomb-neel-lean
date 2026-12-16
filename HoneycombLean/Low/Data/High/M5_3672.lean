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
noncomputable def t5_3672 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3672)
  (.plus (Batches.step c5_3673)
  (Batches.step c5_3674)))
  (.plus (Batches.step c5_3675)
  (.plus (Batches.step c5_3676)
  (Batches.step c5_3677))))
  (.plus (.plus (Batches.step c5_3678)
  (.plus (Batches.step c5_3679)
  (Batches.step c5_3680)))
  (.plus (Batches.step c5_3681)
  (.plus (Batches.step c5_3682)
  (Batches.step c5_3683)))))
  (.plus (.plus (.plus (Batches.step c5_3684)
  (.plus (Batches.step c5_3685)
  (Batches.step c5_3686)))
  (.plus (Batches.step c5_3687)
  (.plus (Batches.step c5_3688)
  (Batches.step c5_3689))))
  (.plus (.plus (Batches.step c5_3690)
  (.plus (Batches.step c5_3691)
  (Batches.step c5_3692)))
  (.plus (Batches.step c5_3693)
  (.plus (Batches.step c5_3694)
  (Batches.step c5_3695))))))
noncomputable def y5_3672 : ℕ := hcWideStack t5_3672
theorem d5_3672 : Enclosed W5 (t5_3672.tally Packing.Roll.gather).1 (t5_3672.tally Packing.Roll.gather).2 y5_3672 :=
  projected t5_3672 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
