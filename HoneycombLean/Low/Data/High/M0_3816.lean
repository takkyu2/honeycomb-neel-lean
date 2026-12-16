module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3816
public import HoneycombLean.Low.Data.High.H0_3824
public import HoneycombLean.Low.Data.High.H0_3832

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3816 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3816)
  (.plus (Batches.step c0_3817)
  (Batches.step c0_3818)))
  (.plus (Batches.step c0_3819)
  (.plus (Batches.step c0_3820)
  (Batches.step c0_3821))))
  (.plus (.plus (Batches.step c0_3822)
  (.plus (Batches.step c0_3823)
  (Batches.step c0_3824)))
  (.plus (Batches.step c0_3825)
  (.plus (Batches.step c0_3826)
  (Batches.step c0_3827)))))
  (.plus (.plus (.plus (Batches.step c0_3828)
  (.plus (Batches.step c0_3829)
  (Batches.step c0_3830)))
  (.plus (Batches.step c0_3831)
  (.plus (Batches.step c0_3832)
  (Batches.step c0_3833))))
  (.plus (.plus (Batches.step c0_3834)
  (.plus (Batches.step c0_3835)
  (Batches.step c0_3836)))
  (.plus (Batches.step c0_3837)
  (.plus (Batches.step c0_3838)
  (Batches.step c0_3839))))))
noncomputable def y0_3816 : ℕ := hcWideStack t0_3816
theorem d0_3816 : Enclosed W0 (t0_3816.tally Packing.Roll.gather).1 (t0_3816.tally Packing.Roll.gather).2 y0_3816 :=
  projected t0_3816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
