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
noncomputable def t5_3888 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3888)
  (.plus (Batches.step c5_3889)
  (Batches.step c5_3890)))
  (.plus (Batches.step c5_3891)
  (.plus (Batches.step c5_3892)
  (Batches.step c5_3893))))
  (.plus (.plus (Batches.step c5_3894)
  (.plus (Batches.step c5_3895)
  (Batches.step c5_3896)))
  (.plus (Batches.step c5_3897)
  (.plus (Batches.step c5_3898)
  (Batches.step c5_3899)))))
  (.plus (.plus (.plus (Batches.step c5_3900)
  (.plus (Batches.step c5_3901)
  (Batches.step c5_3902)))
  (.plus (Batches.step c5_3903)
  (.plus (Batches.step c5_3904)
  (Batches.step c5_3905))))
  (.plus (.plus (Batches.step c5_3906)
  (.plus (Batches.step c5_3907)
  (Batches.step c5_3908)))
  (.plus (Batches.step c5_3909)
  (.plus (Batches.step c5_3910)
  (Batches.step c5_3911))))))
noncomputable def y5_3888 : ℕ := hcWideStack t5_3888
theorem d5_3888 : Enclosed W5 (t5_3888.tally Packing.Roll.gather).1 (t5_3888.tally Packing.Roll.gather).2 y5_3888 :=
  projected t5_3888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
