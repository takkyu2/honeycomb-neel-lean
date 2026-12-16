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
noncomputable def t1_3888 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3888)
  (.plus (Batches.step c1_3889)
  (Batches.step c1_3890)))
  (.plus (Batches.step c1_3891)
  (.plus (Batches.step c1_3892)
  (Batches.step c1_3893))))
  (.plus (.plus (Batches.step c1_3894)
  (.plus (Batches.step c1_3895)
  (Batches.step c1_3896)))
  (.plus (Batches.step c1_3897)
  (.plus (Batches.step c1_3898)
  (Batches.step c1_3899)))))
  (.plus (.plus (.plus (Batches.step c1_3900)
  (.plus (Batches.step c1_3901)
  (Batches.step c1_3902)))
  (.plus (Batches.step c1_3903)
  (.plus (Batches.step c1_3904)
  (Batches.step c1_3905))))
  (.plus (.plus (Batches.step c1_3906)
  (.plus (Batches.step c1_3907)
  (Batches.step c1_3908)))
  (.plus (Batches.step c1_3909)
  (.plus (Batches.step c1_3910)
  (Batches.step c1_3911))))))
noncomputable def y1_3888 : ℕ := hcWideStack t1_3888
theorem d1_3888 : Enclosed W1 (t1_3888.tally Packing.Roll.gather).1 (t1_3888.tally Packing.Roll.gather).2 y1_3888 :=
  projected t1_3888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
