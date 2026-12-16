module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3864
public import HoneycombLean.Low.Data.High.H3_3872
public import HoneycombLean.Low.Data.High.H3_3880

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3864 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3864)
  (.plus (Batches.step c4_3865)
  (Batches.step c4_3866)))
  (.plus (Batches.step c4_3867)
  (.plus (Batches.step c4_3868)
  (Batches.step c4_3869))))
  (.plus (.plus (Batches.step c4_3870)
  (.plus (Batches.step c4_3871)
  (Batches.step c4_3872)))
  (.plus (Batches.step c4_3873)
  (.plus (Batches.step c4_3874)
  (Batches.step c4_3875)))))
  (.plus (.plus (.plus (Batches.step c4_3876)
  (.plus (Batches.step c4_3877)
  (Batches.step c4_3878)))
  (.plus (Batches.step c4_3879)
  (.plus (Batches.step c4_3880)
  (Batches.step c4_3881))))
  (.plus (.plus (Batches.step c4_3882)
  (.plus (Batches.step c4_3883)
  (Batches.step c4_3884)))
  (.plus (Batches.step c4_3885)
  (.plus (Batches.step c4_3886)
  (Batches.step c4_3887))))))
noncomputable def y4_3864 : ℕ := hcWideStack t4_3864
theorem d4_3864 : Enclosed W4 (t4_3864.tally Packing.Roll.gather).1 (t4_3864.tally Packing.Roll.gather).2 y4_3864 :=
  projected t4_3864 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
