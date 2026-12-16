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
noncomputable def t1_3864 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3864)
  (.plus (Batches.step c1_3865)
  (Batches.step c1_3866)))
  (.plus (Batches.step c1_3867)
  (.plus (Batches.step c1_3868)
  (Batches.step c1_3869))))
  (.plus (.plus (Batches.step c1_3870)
  (.plus (Batches.step c1_3871)
  (Batches.step c1_3872)))
  (.plus (Batches.step c1_3873)
  (.plus (Batches.step c1_3874)
  (Batches.step c1_3875)))))
  (.plus (.plus (.plus (Batches.step c1_3876)
  (.plus (Batches.step c1_3877)
  (Batches.step c1_3878)))
  (.plus (Batches.step c1_3879)
  (.plus (Batches.step c1_3880)
  (Batches.step c1_3881))))
  (.plus (.plus (Batches.step c1_3882)
  (.plus (Batches.step c1_3883)
  (Batches.step c1_3884)))
  (.plus (Batches.step c1_3885)
  (.plus (Batches.step c1_3886)
  (Batches.step c1_3887))))))
noncomputable def y1_3864 : ℕ := hcWideStack t1_3864
theorem d1_3864 : Enclosed W1 (t1_3864.tally Packing.Roll.gather).1 (t1_3864.tally Packing.Roll.gather).2 y1_3864 :=
  projected t1_3864 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
