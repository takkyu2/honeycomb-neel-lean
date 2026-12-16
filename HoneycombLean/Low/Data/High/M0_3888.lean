module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3888
public import HoneycombLean.Low.Data.High.H0_3896
public import HoneycombLean.Low.Data.High.H0_3904

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3888 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3888)
  (.plus (Batches.step c0_3889)
  (Batches.step c0_3890)))
  (.plus (Batches.step c0_3891)
  (.plus (Batches.step c0_3892)
  (Batches.step c0_3893))))
  (.plus (.plus (Batches.step c0_3894)
  (.plus (Batches.step c0_3895)
  (Batches.step c0_3896)))
  (.plus (Batches.step c0_3897)
  (.plus (Batches.step c0_3898)
  (Batches.step c0_3899)))))
  (.plus (.plus (.plus (Batches.step c0_3900)
  (.plus (Batches.step c0_3901)
  (Batches.step c0_3902)))
  (.plus (Batches.step c0_3903)
  (.plus (Batches.step c0_3904)
  (Batches.step c0_3905))))
  (.plus (.plus (Batches.step c0_3906)
  (.plus (Batches.step c0_3907)
  (Batches.step c0_3908)))
  (.plus (Batches.step c0_3909)
  (.plus (Batches.step c0_3910)
  (Batches.step c0_3911))))))
noncomputable def y0_3888 : ℕ := hcWideStack t0_3888
theorem d0_3888 : Enclosed W0 (t0_3888.tally Packing.Roll.gather).1 (t0_3888.tally Packing.Roll.gather).2 y0_3888 :=
  projected t0_3888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
