module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3888
public import HoneycombLean.Low.Data.High.H3_3896
public import HoneycombLean.Low.Data.High.H3_3904

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3888 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3888)
  (.plus (Batches.step c4_3889)
  (Batches.step c4_3890)))
  (.plus (Batches.step c4_3891)
  (.plus (Batches.step c4_3892)
  (Batches.step c4_3893))))
  (.plus (.plus (Batches.step c4_3894)
  (.plus (Batches.step c4_3895)
  (Batches.step c4_3896)))
  (.plus (Batches.step c4_3897)
  (.plus (Batches.step c4_3898)
  (Batches.step c4_3899)))))
  (.plus (.plus (.plus (Batches.step c4_3900)
  (.plus (Batches.step c4_3901)
  (Batches.step c4_3902)))
  (.plus (Batches.step c4_3903)
  (.plus (Batches.step c4_3904)
  (Batches.step c4_3905))))
  (.plus (.plus (Batches.step c4_3906)
  (.plus (Batches.step c4_3907)
  (Batches.step c4_3908)))
  (.plus (Batches.step c4_3909)
  (.plus (Batches.step c4_3910)
  (Batches.step c4_3911))))))
noncomputable def y4_3888 : ℕ := hcWideStack t4_3888
theorem d4_3888 : Enclosed W4 (t4_3888.tally Packing.Roll.gather).1 (t4_3888.tally Packing.Roll.gather).2 y4_3888 :=
  projected t4_3888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
