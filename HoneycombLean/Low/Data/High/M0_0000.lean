module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0000
public import HoneycombLean.Low.Data.High.H0_0008
public import HoneycombLean.Low.Data.High.H0_0016

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_0 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_0)
  (.plus (Batches.step c0_1)
  (Batches.step c0_2)))
  (.plus (Batches.step c0_3)
  (.plus (Batches.step c0_4)
  (Batches.step c0_5))))
  (.plus (.plus (Batches.step c0_6)
  (.plus (Batches.step c0_7)
  (Batches.step c0_8)))
  (.plus (Batches.step c0_9)
  (.plus (Batches.step c0_10)
  (Batches.step c0_11)))))
  (.plus (.plus (.plus (Batches.step c0_12)
  (.plus (Batches.step c0_13)
  (Batches.step c0_14)))
  (.plus (Batches.step c0_15)
  (.plus (Batches.step c0_16)
  (Batches.step c0_17))))
  (.plus (.plus (Batches.step c0_18)
  (.plus (Batches.step c0_19)
  (Batches.step c0_20)))
  (.plus (Batches.step c0_21)
  (.plus (Batches.step c0_22)
  (Batches.step c0_23))))))
noncomputable def y0_0 : ℕ := hcWideStack t0_0
theorem d0_0 : Enclosed W0 (t0_0.tally Packing.Roll.gather).1 (t0_0.tally Packing.Roll.gather).2 y0_0 :=
  projected t0_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
