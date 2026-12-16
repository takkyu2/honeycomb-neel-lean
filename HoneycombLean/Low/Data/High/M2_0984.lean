module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0984
public import HoneycombLean.Low.Data.High.H1_0992
public import HoneycombLean.Low.Data.High.H1_1000

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_984 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_984)
  (.plus (Batches.step c2_985)
  (Batches.step c2_986)))
  (.plus (Batches.step c2_987)
  (.plus (Batches.step c2_988)
  (Batches.step c2_989))))
  (.plus (.plus (Batches.step c2_990)
  (.plus (Batches.step c2_991)
  (Batches.step c2_992)))
  (.plus (Batches.step c2_993)
  (.plus (Batches.step c2_994)
  (Batches.step c2_995)))))
  (.plus (.plus (.plus (Batches.step c2_996)
  (.plus (Batches.step c2_997)
  (Batches.step c2_998)))
  (.plus (Batches.step c2_999)
  (.plus (Batches.step c2_1000)
  (Batches.step c2_1001))))
  (.plus (.plus (Batches.step c2_1002)
  (.plus (Batches.step c2_1003)
  (Batches.step c2_1004)))
  (.plus (Batches.step c2_1005)
  (.plus (Batches.step c2_1006)
  (Batches.step c2_1007))))))
noncomputable def y2_984 : ℕ := hcWideStack t2_984
theorem d2_984 : Enclosed W2 (t2_984.tally Packing.Roll.gather).1 (t2_984.tally Packing.Roll.gather).2 y2_984 :=
  projected t2_984 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
