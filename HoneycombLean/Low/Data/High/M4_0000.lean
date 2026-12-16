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
noncomputable def t4_0 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_0)
  (.plus (Batches.step c4_1)
  (Batches.step c4_2)))
  (.plus (Batches.step c4_3)
  (.plus (Batches.step c4_4)
  (Batches.step c4_5))))
  (.plus (.plus (Batches.step c4_6)
  (.plus (Batches.step c4_7)
  (Batches.step c4_8)))
  (.plus (Batches.step c4_9)
  (.plus (Batches.step c4_10)
  (Batches.step c4_11)))))
  (.plus (.plus (.plus (Batches.step c4_12)
  (.plus (Batches.step c4_13)
  (Batches.step c4_14)))
  (.plus (Batches.step c4_15)
  (.plus (Batches.step c4_16)
  (Batches.step c4_17))))
  (.plus (.plus (Batches.step c4_18)
  (.plus (Batches.step c4_19)
  (Batches.step c4_20)))
  (.plus (Batches.step c4_21)
  (.plus (Batches.step c4_22)
  (Batches.step c4_23))))))
noncomputable def y4_0 : ℕ := hcWideStack t4_0
theorem d4_0 : Enclosed W4 (t4_0.tally Packing.Roll.gather).1 (t4_0.tally Packing.Roll.gather).2 y4_0 :=
  projected t4_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
