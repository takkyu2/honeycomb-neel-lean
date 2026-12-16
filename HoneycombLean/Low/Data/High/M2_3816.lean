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
noncomputable def t2_3816 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3816)
  (.plus (Batches.step c2_3817)
  (Batches.step c2_3818)))
  (.plus (Batches.step c2_3819)
  (.plus (Batches.step c2_3820)
  (Batches.step c2_3821))))
  (.plus (.plus (Batches.step c2_3822)
  (.plus (Batches.step c2_3823)
  (Batches.step c2_3824)))
  (.plus (Batches.step c2_3825)
  (.plus (Batches.step c2_3826)
  (Batches.step c2_3827)))))
  (.plus (.plus (.plus (Batches.step c2_3828)
  (.plus (Batches.step c2_3829)
  (Batches.step c2_3830)))
  (.plus (Batches.step c2_3831)
  (.plus (Batches.step c2_3832)
  (Batches.step c2_3833))))
  (.plus (.plus (Batches.step c2_3834)
  (.plus (Batches.step c2_3835)
  (Batches.step c2_3836)))
  (.plus (Batches.step c2_3837)
  (.plus (Batches.step c2_3838)
  (Batches.step c2_3839))))))
noncomputable def y2_3816 : ℕ := hcWideStack t2_3816
theorem d2_3816 : Enclosed W2 (t2_3816.tally Packing.Roll.gather).1 (t2_3816.tally Packing.Roll.gather).2 y2_3816 :=
  projected t2_3816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
