module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3696
public import HoneycombLean.Low.Data.High.H1_3704
public import HoneycombLean.Low.Data.High.H1_3712

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3696 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3696)
  (.plus (Batches.step c2_3697)
  (Batches.step c2_3698)))
  (.plus (Batches.step c2_3699)
  (.plus (Batches.step c2_3700)
  (Batches.step c2_3701))))
  (.plus (.plus (Batches.step c2_3702)
  (.plus (Batches.step c2_3703)
  (Batches.step c2_3704)))
  (.plus (Batches.step c2_3705)
  (.plus (Batches.step c2_3706)
  (Batches.step c2_3707)))))
  (.plus (.plus (.plus (Batches.step c2_3708)
  (.plus (Batches.step c2_3709)
  (Batches.step c2_3710)))
  (.plus (Batches.step c2_3711)
  (.plus (Batches.step c2_3712)
  (Batches.step c2_3713))))
  (.plus (.plus (Batches.step c2_3714)
  (.plus (Batches.step c2_3715)
  (Batches.step c2_3716)))
  (.plus (Batches.step c2_3717)
  (.plus (Batches.step c2_3718)
  (Batches.step c2_3719))))))
noncomputable def y2_3696 : ℕ := hcWideStack t2_3696
theorem d2_3696 : Enclosed W2 (t2_3696.tally Packing.Roll.gather).1 (t2_3696.tally Packing.Roll.gather).2 y2_3696 :=
  projected t2_3696 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
