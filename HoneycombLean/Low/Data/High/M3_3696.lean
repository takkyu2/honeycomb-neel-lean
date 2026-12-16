module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3696
public import HoneycombLean.Low.Data.High.H3_3704
public import HoneycombLean.Low.Data.High.H3_3712

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_3696 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3696)
  (.plus (Batches.step c3_3697)
  (Batches.step c3_3698)))
  (.plus (Batches.step c3_3699)
  (.plus (Batches.step c3_3700)
  (Batches.step c3_3701))))
  (.plus (.plus (Batches.step c3_3702)
  (.plus (Batches.step c3_3703)
  (Batches.step c3_3704)))
  (.plus (Batches.step c3_3705)
  (.plus (Batches.step c3_3706)
  (Batches.step c3_3707)))))
  (.plus (.plus (.plus (Batches.step c3_3708)
  (.plus (Batches.step c3_3709)
  (Batches.step c3_3710)))
  (.plus (Batches.step c3_3711)
  (.plus (Batches.step c3_3712)
  (Batches.step c3_3713))))
  (.plus (.plus (Batches.step c3_3714)
  (.plus (Batches.step c3_3715)
  (Batches.step c3_3716)))
  (.plus (Batches.step c3_3717)
  (.plus (Batches.step c3_3718)
  (Batches.step c3_3719))))))
noncomputable def y3_3696 : ℕ := hcWideStack t3_3696
theorem d3_3696 : Enclosed W3 (t3_3696.tally Packing.Roll.gather).1 (t3_3696.tally Packing.Roll.gather).2 y3_3696 :=
  projected t3_3696 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
