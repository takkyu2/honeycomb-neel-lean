module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3984
public import HoneycombLean.Low.Data.High.H1_3992

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3984 : Projection W2 :=
  (.plus (.plus (.plus (Batches.step c2_3984)
  (Batches.step c2_3985))
  (.plus (Batches.step c2_3986)
  (Batches.step c2_3987)))
  (.plus (.plus (Batches.step c2_3988)
  (Batches.step c2_3989))
  (.plus (Batches.step c2_3990)
  (.plus (Batches.step c2_3991)
  (Batches.step c2_3992)))))
noncomputable def y2_3984 : ℕ := hcWideStack t2_3984
theorem d2_3984 : Enclosed W2 (t2_3984.tally Packing.Roll.gather).1 (t2_3984.tally Packing.Roll.gather).2 y2_3984 :=
  projected t2_3984 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
