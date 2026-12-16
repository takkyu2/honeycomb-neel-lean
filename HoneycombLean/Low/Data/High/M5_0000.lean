module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0000
public import HoneycombLean.Low.Data.High.H3_0008
public import HoneycombLean.Low.Data.High.H3_0016

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_0 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_0)
  (.plus (Batches.step c5_1)
  (Batches.step c5_2)))
  (.plus (Batches.step c5_3)
  (.plus (Batches.step c5_4)
  (Batches.step c5_5))))
  (.plus (.plus (Batches.step c5_6)
  (.plus (Batches.step c5_7)
  (Batches.step c5_8)))
  (.plus (Batches.step c5_9)
  (.plus (Batches.step c5_10)
  (Batches.step c5_11)))))
  (.plus (.plus (.plus (Batches.step c5_12)
  (.plus (Batches.step c5_13)
  (Batches.step c5_14)))
  (.plus (Batches.step c5_15)
  (.plus (Batches.step c5_16)
  (Batches.step c5_17))))
  (.plus (.plus (Batches.step c5_18)
  (.plus (Batches.step c5_19)
  (Batches.step c5_20)))
  (.plus (Batches.step c5_21)
  (.plus (Batches.step c5_22)
  (Batches.step c5_23))))))
noncomputable def y5_0 : ℕ := hcWideStack t5_0
theorem d5_0 : Enclosed W5 (t5_0.tally Packing.Roll.gather).1 (t5_0.tally Packing.Roll.gather).2 y5_0 :=
  projected t5_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
