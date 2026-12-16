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
noncomputable def t1_984 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_984)
  (.plus (Batches.step c1_985)
  (Batches.step c1_986)))
  (.plus (Batches.step c1_987)
  (.plus (Batches.step c1_988)
  (Batches.step c1_989))))
  (.plus (.plus (Batches.step c1_990)
  (.plus (Batches.step c1_991)
  (Batches.step c1_992)))
  (.plus (Batches.step c1_993)
  (.plus (Batches.step c1_994)
  (Batches.step c1_995)))))
  (.plus (.plus (.plus (Batches.step c1_996)
  (.plus (Batches.step c1_997)
  (Batches.step c1_998)))
  (.plus (Batches.step c1_999)
  (.plus (Batches.step c1_1000)
  (Batches.step c1_1001))))
  (.plus (.plus (Batches.step c1_1002)
  (.plus (Batches.step c1_1003)
  (Batches.step c1_1004)))
  (.plus (Batches.step c1_1005)
  (.plus (Batches.step c1_1006)
  (Batches.step c1_1007))))))
noncomputable def y1_984 : ℕ := hcWideStack t1_984
theorem d1_984 : Enclosed W1 (t1_984.tally Packing.Roll.gather).1 (t1_984.tally Packing.Roll.gather).2 y1_984 :=
  projected t1_984 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
