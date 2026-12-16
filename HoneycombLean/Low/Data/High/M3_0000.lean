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
noncomputable def t3_0 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_0)
  (.plus (Batches.step c3_1)
  (Batches.step c3_2)))
  (.plus (Batches.step c3_3)
  (.plus (Batches.step c3_4)
  (Batches.step c3_5))))
  (.plus (.plus (Batches.step c3_6)
  (.plus (Batches.step c3_7)
  (Batches.step c3_8)))
  (.plus (Batches.step c3_9)
  (.plus (Batches.step c3_10)
  (Batches.step c3_11)))))
  (.plus (.plus (.plus (Batches.step c3_12)
  (.plus (Batches.step c3_13)
  (Batches.step c3_14)))
  (.plus (Batches.step c3_15)
  (.plus (Batches.step c3_16)
  (Batches.step c3_17))))
  (.plus (.plus (Batches.step c3_18)
  (.plus (Batches.step c3_19)
  (Batches.step c3_20)))
  (.plus (Batches.step c3_21)
  (.plus (Batches.step c3_22)
  (Batches.step c3_23))))))
noncomputable def y3_0 : ℕ := hcWideStack t3_0
theorem d3_0 : Enclosed W3 (t3_0.tally Packing.Roll.gather).1 (t3_0.tally Packing.Roll.gather).2 y3_0 :=
  projected t3_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
