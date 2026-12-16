module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3816
public import HoneycombLean.Low.Data.High.H3_3824
public import HoneycombLean.Low.Data.High.H3_3832

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_3816 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3816)
  (.plus (Batches.step c3_3817)
  (Batches.step c3_3818)))
  (.plus (Batches.step c3_3819)
  (.plus (Batches.step c3_3820)
  (Batches.step c3_3821))))
  (.plus (.plus (Batches.step c3_3822)
  (.plus (Batches.step c3_3823)
  (Batches.step c3_3824)))
  (.plus (Batches.step c3_3825)
  (.plus (Batches.step c3_3826)
  (Batches.step c3_3827)))))
  (.plus (.plus (.plus (Batches.step c3_3828)
  (.plus (Batches.step c3_3829)
  (Batches.step c3_3830)))
  (.plus (Batches.step c3_3831)
  (.plus (Batches.step c3_3832)
  (Batches.step c3_3833))))
  (.plus (.plus (Batches.step c3_3834)
  (.plus (Batches.step c3_3835)
  (Batches.step c3_3836)))
  (.plus (Batches.step c3_3837)
  (.plus (Batches.step c3_3838)
  (Batches.step c3_3839))))))
noncomputable def y3_3816 : ℕ := hcWideStack t3_3816
theorem d3_3816 : Enclosed W3 (t3_3816.tally Packing.Roll.gather).1 (t3_3816.tally Packing.Roll.gather).2 y3_3816 :=
  projected t3_3816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
