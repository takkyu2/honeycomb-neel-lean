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
noncomputable def t3_3888 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3888)
  (.plus (Batches.step c3_3889)
  (Batches.step c3_3890)))
  (.plus (Batches.step c3_3891)
  (.plus (Batches.step c3_3892)
  (Batches.step c3_3893))))
  (.plus (.plus (Batches.step c3_3894)
  (.plus (Batches.step c3_3895)
  (Batches.step c3_3896)))
  (.plus (Batches.step c3_3897)
  (.plus (Batches.step c3_3898)
  (Batches.step c3_3899)))))
  (.plus (.plus (.plus (Batches.step c3_3900)
  (.plus (Batches.step c3_3901)
  (Batches.step c3_3902)))
  (.plus (Batches.step c3_3903)
  (.plus (Batches.step c3_3904)
  (Batches.step c3_3905))))
  (.plus (.plus (Batches.step c3_3906)
  (.plus (Batches.step c3_3907)
  (Batches.step c3_3908)))
  (.plus (Batches.step c3_3909)
  (.plus (Batches.step c3_3910)
  (Batches.step c3_3911))))))
noncomputable def y3_3888 : ℕ := hcWideStack t3_3888
theorem d3_3888 : Enclosed W3 (t3_3888.tally Packing.Roll.gather).1 (t3_3888.tally Packing.Roll.gather).2 y3_3888 :=
  projected t3_3888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
