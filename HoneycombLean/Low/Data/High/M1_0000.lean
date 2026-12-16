module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0000
public import HoneycombLean.Low.Data.High.H1_0008
public import HoneycombLean.Low.Data.High.H1_0016

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_0 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_0)
  (.plus (Batches.step c1_1)
  (Batches.step c1_2)))
  (.plus (Batches.step c1_3)
  (.plus (Batches.step c1_4)
  (Batches.step c1_5))))
  (.plus (.plus (Batches.step c1_6)
  (.plus (Batches.step c1_7)
  (Batches.step c1_8)))
  (.plus (Batches.step c1_9)
  (.plus (Batches.step c1_10)
  (Batches.step c1_11)))))
  (.plus (.plus (.plus (Batches.step c1_12)
  (.plus (Batches.step c1_13)
  (Batches.step c1_14)))
  (.plus (Batches.step c1_15)
  (.plus (Batches.step c1_16)
  (Batches.step c1_17))))
  (.plus (.plus (Batches.step c1_18)
  (.plus (Batches.step c1_19)
  (Batches.step c1_20)))
  (.plus (Batches.step c1_21)
  (.plus (Batches.step c1_22)
  (Batches.step c1_23))))))
noncomputable def y1_0 : ℕ := hcWideStack t1_0
theorem d1_0 : Enclosed W1 (t1_0.tally Packing.Roll.gather).1 (t1_0.tally Packing.Roll.gather).2 y1_0 :=
  projected t1_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
