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
noncomputable def t5_3816 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3816)
  (.plus (Batches.step c5_3817)
  (Batches.step c5_3818)))
  (.plus (Batches.step c5_3819)
  (.plus (Batches.step c5_3820)
  (Batches.step c5_3821))))
  (.plus (.plus (Batches.step c5_3822)
  (.plus (Batches.step c5_3823)
  (Batches.step c5_3824)))
  (.plus (Batches.step c5_3825)
  (.plus (Batches.step c5_3826)
  (Batches.step c5_3827)))))
  (.plus (.plus (.plus (Batches.step c5_3828)
  (.plus (Batches.step c5_3829)
  (Batches.step c5_3830)))
  (.plus (Batches.step c5_3831)
  (.plus (Batches.step c5_3832)
  (Batches.step c5_3833))))
  (.plus (.plus (Batches.step c5_3834)
  (.plus (Batches.step c5_3835)
  (Batches.step c5_3836)))
  (.plus (Batches.step c5_3837)
  (.plus (Batches.step c5_3838)
  (Batches.step c5_3839))))))
noncomputable def y5_3816 : ℕ := hcWideStack t5_3816
theorem d5_3816 : Enclosed W5 (t5_3816.tally Packing.Roll.gather).1 (t5_3816.tally Packing.Roll.gather).2 y5_3816 :=
  projected t5_3816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
