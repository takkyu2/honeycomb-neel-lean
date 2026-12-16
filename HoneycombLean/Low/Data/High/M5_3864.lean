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
noncomputable def t5_3864 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3864)
  (.plus (Batches.step c5_3865)
  (Batches.step c5_3866)))
  (.plus (Batches.step c5_3867)
  (.plus (Batches.step c5_3868)
  (Batches.step c5_3869))))
  (.plus (.plus (Batches.step c5_3870)
  (.plus (Batches.step c5_3871)
  (Batches.step c5_3872)))
  (.plus (Batches.step c5_3873)
  (.plus (Batches.step c5_3874)
  (Batches.step c5_3875)))))
  (.plus (.plus (.plus (Batches.step c5_3876)
  (.plus (Batches.step c5_3877)
  (Batches.step c5_3878)))
  (.plus (Batches.step c5_3879)
  (.plus (Batches.step c5_3880)
  (Batches.step c5_3881))))
  (.plus (.plus (Batches.step c5_3882)
  (.plus (Batches.step c5_3883)
  (Batches.step c5_3884)))
  (.plus (Batches.step c5_3885)
  (.plus (Batches.step c5_3886)
  (Batches.step c5_3887))))))
noncomputable def y5_3864 : ℕ := hcWideStack t5_3864
theorem d5_3864 : Enclosed W5 (t5_3864.tally Packing.Roll.gather).1 (t5_3864.tally Packing.Roll.gather).2 y5_3864 :=
  projected t5_3864 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
