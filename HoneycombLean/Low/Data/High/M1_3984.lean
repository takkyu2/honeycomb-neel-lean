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
noncomputable def t1_3984 : Projection W1 :=
  (.plus (.plus (.plus (Batches.step c1_3984)
  (Batches.step c1_3985))
  (.plus (Batches.step c1_3986)
  (Batches.step c1_3987)))
  (.plus (.plus (Batches.step c1_3988)
  (Batches.step c1_3989))
  (.plus (Batches.step c1_3990)
  (.plus (Batches.step c1_3991)
  (Batches.step c1_3992)))))
noncomputable def y1_3984 : ℕ := hcWideStack t1_3984
theorem d1_3984 : Enclosed W1 (t1_3984.tally Packing.Roll.gather).1 (t1_3984.tally Packing.Roll.gather).2 y1_3984 :=
  projected t1_3984 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
