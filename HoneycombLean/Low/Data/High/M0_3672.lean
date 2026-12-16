module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3672
public import HoneycombLean.Low.Data.High.H0_3680
public import HoneycombLean.Low.Data.High.H0_3688

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3672 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3672)
  (.plus (Batches.step c0_3673)
  (Batches.step c0_3674)))
  (.plus (Batches.step c0_3675)
  (.plus (Batches.step c0_3676)
  (Batches.step c0_3677))))
  (.plus (.plus (Batches.step c0_3678)
  (.plus (Batches.step c0_3679)
  (Batches.step c0_3680)))
  (.plus (Batches.step c0_3681)
  (.plus (Batches.step c0_3682)
  (Batches.step c0_3683)))))
  (.plus (.plus (.plus (Batches.step c0_3684)
  (.plus (Batches.step c0_3685)
  (Batches.step c0_3686)))
  (.plus (Batches.step c0_3687)
  (.plus (Batches.step c0_3688)
  (Batches.step c0_3689))))
  (.plus (.plus (Batches.step c0_3690)
  (.plus (Batches.step c0_3691)
  (Batches.step c0_3692)))
  (.plus (Batches.step c0_3693)
  (.plus (Batches.step c0_3694)
  (Batches.step c0_3695))))))
noncomputable def y0_3672 : ℕ := hcWideStack t0_3672
theorem d0_3672 : Enclosed W0 (t0_3672.tally Packing.Roll.gather).1 (t0_3672.tally Packing.Roll.gather).2 y0_3672 :=
  projected t0_3672 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
