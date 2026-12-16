module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3984
public import HoneycombLean.Low.Data.High.H3_3992

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3984 : Projection W4 :=
  (.plus (.plus (.plus (Batches.step c4_3984)
  (Batches.step c4_3985))
  (.plus (Batches.step c4_3986)
  (Batches.step c4_3987)))
  (.plus (.plus (Batches.step c4_3988)
  (Batches.step c4_3989))
  (.plus (Batches.step c4_3990)
  (.plus (Batches.step c4_3991)
  (Batches.step c4_3992)))))
noncomputable def y4_3984 : ℕ := hcWideStack t4_3984
theorem d4_3984 : Enclosed W4 (t4_3984.tally Packing.Roll.gather).1 (t4_3984.tally Packing.Roll.gather).2 y4_3984 :=
  projected t4_3984 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
