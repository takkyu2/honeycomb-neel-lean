module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3696
public import HoneycombLean.Low.Data.High.H0_3704
public import HoneycombLean.Low.Data.High.H0_3712

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3696 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3696)
  (.plus (Batches.step c0_3697)
  (Batches.step c0_3698)))
  (.plus (Batches.step c0_3699)
  (.plus (Batches.step c0_3700)
  (Batches.step c0_3701))))
  (.plus (.plus (Batches.step c0_3702)
  (.plus (Batches.step c0_3703)
  (Batches.step c0_3704)))
  (.plus (Batches.step c0_3705)
  (.plus (Batches.step c0_3706)
  (Batches.step c0_3707)))))
  (.plus (.plus (.plus (Batches.step c0_3708)
  (.plus (Batches.step c0_3709)
  (Batches.step c0_3710)))
  (.plus (Batches.step c0_3711)
  (.plus (Batches.step c0_3712)
  (Batches.step c0_3713))))
  (.plus (.plus (Batches.step c0_3714)
  (.plus (Batches.step c0_3715)
  (Batches.step c0_3716)))
  (.plus (Batches.step c0_3717)
  (.plus (Batches.step c0_3718)
  (Batches.step c0_3719))))))
noncomputable def y0_3696 : ℕ := hcWideStack t0_3696
theorem d0_3696 : Enclosed W0 (t0_3696.tally Packing.Roll.gather).1 (t0_3696.tally Packing.Roll.gather).2 y0_3696 :=
  projected t0_3696 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
