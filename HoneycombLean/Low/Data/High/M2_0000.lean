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
noncomputable def t2_0 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_0)
  (.plus (Batches.step c2_1)
  (Batches.step c2_2)))
  (.plus (Batches.step c2_3)
  (.plus (Batches.step c2_4)
  (Batches.step c2_5))))
  (.plus (.plus (Batches.step c2_6)
  (.plus (Batches.step c2_7)
  (Batches.step c2_8)))
  (.plus (Batches.step c2_9)
  (.plus (Batches.step c2_10)
  (Batches.step c2_11)))))
  (.plus (.plus (.plus (Batches.step c2_12)
  (.plus (Batches.step c2_13)
  (Batches.step c2_14)))
  (.plus (Batches.step c2_15)
  (.plus (Batches.step c2_16)
  (Batches.step c2_17))))
  (.plus (.plus (Batches.step c2_18)
  (.plus (Batches.step c2_19)
  (Batches.step c2_20)))
  (.plus (Batches.step c2_21)
  (.plus (Batches.step c2_22)
  (Batches.step c2_23))))))
noncomputable def y2_0 : ℕ := hcWideStack t2_0
theorem d2_0 : Enclosed W2 (t2_0.tally Packing.Roll.gather).1 (t2_0.tally Packing.Roll.gather).2 y2_0 :=
  projected t2_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
