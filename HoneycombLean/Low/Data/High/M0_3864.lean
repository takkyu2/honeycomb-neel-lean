module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3864
public import HoneycombLean.Low.Data.High.H0_3872
public import HoneycombLean.Low.Data.High.H0_3880

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3864 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3864)
  (.plus (Batches.step c0_3865)
  (Batches.step c0_3866)))
  (.plus (Batches.step c0_3867)
  (.plus (Batches.step c0_3868)
  (Batches.step c0_3869))))
  (.plus (.plus (Batches.step c0_3870)
  (.plus (Batches.step c0_3871)
  (Batches.step c0_3872)))
  (.plus (Batches.step c0_3873)
  (.plus (Batches.step c0_3874)
  (Batches.step c0_3875)))))
  (.plus (.plus (.plus (Batches.step c0_3876)
  (.plus (Batches.step c0_3877)
  (Batches.step c0_3878)))
  (.plus (Batches.step c0_3879)
  (.plus (Batches.step c0_3880)
  (Batches.step c0_3881))))
  (.plus (.plus (Batches.step c0_3882)
  (.plus (Batches.step c0_3883)
  (Batches.step c0_3884)))
  (.plus (Batches.step c0_3885)
  (.plus (Batches.step c0_3886)
  (Batches.step c0_3887))))))
noncomputable def y0_3864 : ℕ := hcWideStack t0_3864
theorem d0_3864 : Enclosed W0 (t0_3864.tally Packing.Roll.gather).1 (t0_3864.tally Packing.Roll.gather).2 y0_3864 :=
  projected t0_3864 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
