module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0984
public import HoneycombLean.Low.Data.High.H0_0992
public import HoneycombLean.Low.Data.High.H0_1000

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_984 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_984)
  (.plus (Batches.step c0_985)
  (Batches.step c0_986)))
  (.plus (Batches.step c0_987)
  (.plus (Batches.step c0_988)
  (Batches.step c0_989))))
  (.plus (.plus (Batches.step c0_990)
  (.plus (Batches.step c0_991)
  (Batches.step c0_992)))
  (.plus (Batches.step c0_993)
  (.plus (Batches.step c0_994)
  (Batches.step c0_995)))))
  (.plus (.plus (.plus (Batches.step c0_996)
  (.plus (Batches.step c0_997)
  (Batches.step c0_998)))
  (.plus (Batches.step c0_999)
  (.plus (Batches.step c0_1000)
  (Batches.step c0_1001))))
  (.plus (.plus (Batches.step c0_1002)
  (.plus (Batches.step c0_1003)
  (Batches.step c0_1004)))
  (.plus (Batches.step c0_1005)
  (.plus (Batches.step c0_1006)
  (Batches.step c0_1007))))))
noncomputable def y0_984 : ℕ := hcWideStack t0_984
theorem d0_984 : Enclosed W0 (t0_984.tally Packing.Roll.gather).1 (t0_984.tally Packing.Roll.gather).2 y0_984 :=
  projected t0_984 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
