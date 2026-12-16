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
noncomputable def t4_3816 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3816)
  (.plus (Batches.step c4_3817)
  (Batches.step c4_3818)))
  (.plus (Batches.step c4_3819)
  (.plus (Batches.step c4_3820)
  (Batches.step c4_3821))))
  (.plus (.plus (Batches.step c4_3822)
  (.plus (Batches.step c4_3823)
  (Batches.step c4_3824)))
  (.plus (Batches.step c4_3825)
  (.plus (Batches.step c4_3826)
  (Batches.step c4_3827)))))
  (.plus (.plus (.plus (Batches.step c4_3828)
  (.plus (Batches.step c4_3829)
  (Batches.step c4_3830)))
  (.plus (Batches.step c4_3831)
  (.plus (Batches.step c4_3832)
  (Batches.step c4_3833))))
  (.plus (.plus (Batches.step c4_3834)
  (.plus (Batches.step c4_3835)
  (Batches.step c4_3836)))
  (.plus (Batches.step c4_3837)
  (.plus (Batches.step c4_3838)
  (Batches.step c4_3839))))))
noncomputable def y4_3816 : ℕ := hcWideStack t4_3816
theorem d4_3816 : Enclosed W4 (t4_3816.tally Packing.Roll.gather).1 (t4_3816.tally Packing.Roll.gather).2 y4_3816 :=
  projected t4_3816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
