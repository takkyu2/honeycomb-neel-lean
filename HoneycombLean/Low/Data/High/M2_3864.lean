module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3864
public import HoneycombLean.Low.Data.High.H1_3872
public import HoneycombLean.Low.Data.High.H1_3880

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3864 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3864)
  (.plus (Batches.step c2_3865)
  (Batches.step c2_3866)))
  (.plus (Batches.step c2_3867)
  (.plus (Batches.step c2_3868)
  (Batches.step c2_3869))))
  (.plus (.plus (Batches.step c2_3870)
  (.plus (Batches.step c2_3871)
  (Batches.step c2_3872)))
  (.plus (Batches.step c2_3873)
  (.plus (Batches.step c2_3874)
  (Batches.step c2_3875)))))
  (.plus (.plus (.plus (Batches.step c2_3876)
  (.plus (Batches.step c2_3877)
  (Batches.step c2_3878)))
  (.plus (Batches.step c2_3879)
  (.plus (Batches.step c2_3880)
  (Batches.step c2_3881))))
  (.plus (.plus (Batches.step c2_3882)
  (.plus (Batches.step c2_3883)
  (Batches.step c2_3884)))
  (.plus (Batches.step c2_3885)
  (.plus (Batches.step c2_3886)
  (Batches.step c2_3887))))))
noncomputable def y2_3864 : ℕ := hcWideStack t2_3864
theorem d2_3864 : Enclosed W2 (t2_3864.tally Packing.Roll.gather).1 (t2_3864.tally Packing.Roll.gather).2 y2_3864 :=
  projected t2_3864 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
