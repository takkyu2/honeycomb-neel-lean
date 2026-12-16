module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3888
public import HoneycombLean.Low.Data.High.H1_3896
public import HoneycombLean.Low.Data.High.H1_3904

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3888 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3888)
  (.plus (Batches.step c2_3889)
  (Batches.step c2_3890)))
  (.plus (Batches.step c2_3891)
  (.plus (Batches.step c2_3892)
  (Batches.step c2_3893))))
  (.plus (.plus (Batches.step c2_3894)
  (.plus (Batches.step c2_3895)
  (Batches.step c2_3896)))
  (.plus (Batches.step c2_3897)
  (.plus (Batches.step c2_3898)
  (Batches.step c2_3899)))))
  (.plus (.plus (.plus (Batches.step c2_3900)
  (.plus (Batches.step c2_3901)
  (Batches.step c2_3902)))
  (.plus (Batches.step c2_3903)
  (.plus (Batches.step c2_3904)
  (Batches.step c2_3905))))
  (.plus (.plus (Batches.step c2_3906)
  (.plus (Batches.step c2_3907)
  (Batches.step c2_3908)))
  (.plus (Batches.step c2_3909)
  (.plus (Batches.step c2_3910)
  (Batches.step c2_3911))))))
noncomputable def y2_3888 : ℕ := hcWideStack t2_3888
theorem d2_3888 : Enclosed W2 (t2_3888.tally Packing.Roll.gather).1 (t2_3888.tally Packing.Roll.gather).2 y2_3888 :=
  projected t2_3888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
