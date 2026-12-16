module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3816
public import HoneycombLean.Low.Data.High.H1_3824
public import HoneycombLean.Low.Data.High.H1_3832

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_3816 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3816)
  (.plus (Batches.step c1_3817)
  (Batches.step c1_3818)))
  (.plus (Batches.step c1_3819)
  (.plus (Batches.step c1_3820)
  (Batches.step c1_3821))))
  (.plus (.plus (Batches.step c1_3822)
  (.plus (Batches.step c1_3823)
  (Batches.step c1_3824)))
  (.plus (Batches.step c1_3825)
  (.plus (Batches.step c1_3826)
  (Batches.step c1_3827)))))
  (.plus (.plus (.plus (Batches.step c1_3828)
  (.plus (Batches.step c1_3829)
  (Batches.step c1_3830)))
  (.plus (Batches.step c1_3831)
  (.plus (Batches.step c1_3832)
  (Batches.step c1_3833))))
  (.plus (.plus (Batches.step c1_3834)
  (.plus (Batches.step c1_3835)
  (Batches.step c1_3836)))
  (.plus (Batches.step c1_3837)
  (.plus (Batches.step c1_3838)
  (Batches.step c1_3839))))))
noncomputable def y1_3816 : ℕ := hcWideStack t1_3816
theorem d1_3816 : Enclosed W1 (t1_3816.tally Packing.Roll.gather).1 (t1_3816.tally Packing.Roll.gather).2 y1_3816 :=
  projected t1_3816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
