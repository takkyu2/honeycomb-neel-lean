module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3984
public import HoneycombLean.Low.Data.High.H0_3992

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3984 : Projection W0 :=
  (.plus (.plus (.plus (Batches.step c0_3984)
  (Batches.step c0_3985))
  (.plus (Batches.step c0_3986)
  (Batches.step c0_3987)))
  (.plus (.plus (Batches.step c0_3988)
  (Batches.step c0_3989))
  (.plus (Batches.step c0_3990)
  (.plus (Batches.step c0_3991)
  (Batches.step c0_3992)))))
noncomputable def y0_3984 : ℕ := hcWideStack t0_3984
theorem d0_3984 : Enclosed W0 (t0_3984.tally Packing.Roll.gather).1 (t0_3984.tally Packing.Roll.gather).2 y0_3984 :=
  projected t0_3984 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
