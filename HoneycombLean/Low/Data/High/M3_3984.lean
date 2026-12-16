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
noncomputable def t3_3984 : Projection W3 :=
  (.plus (.plus (.plus (Batches.step c3_3984)
  (Batches.step c3_3985))
  (.plus (Batches.step c3_3986)
  (Batches.step c3_3987)))
  (.plus (.plus (Batches.step c3_3988)
  (Batches.step c3_3989))
  (.plus (Batches.step c3_3990)
  (.plus (Batches.step c3_3991)
  (Batches.step c3_3992)))))
noncomputable def y3_3984 : ℕ := hcWideStack t3_3984
theorem d3_3984 : Enclosed W3 (t3_3984.tally Packing.Roll.gather).1 (t3_3984.tally Packing.Roll.gather).2 y3_3984 :=
  projected t3_3984 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
