module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0984
public import HoneycombLean.Low.Data.High.H3_0992
public import HoneycombLean.Low.Data.High.H3_1000

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_984 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_984)
  (.plus (Batches.step c3_985)
  (Batches.step c3_986)))
  (.plus (Batches.step c3_987)
  (.plus (Batches.step c3_988)
  (Batches.step c3_989))))
  (.plus (.plus (Batches.step c3_990)
  (.plus (Batches.step c3_991)
  (Batches.step c3_992)))
  (.plus (Batches.step c3_993)
  (.plus (Batches.step c3_994)
  (Batches.step c3_995)))))
  (.plus (.plus (.plus (Batches.step c3_996)
  (.plus (Batches.step c3_997)
  (Batches.step c3_998)))
  (.plus (Batches.step c3_999)
  (.plus (Batches.step c3_1000)
  (Batches.step c3_1001))))
  (.plus (.plus (Batches.step c3_1002)
  (.plus (Batches.step c3_1003)
  (Batches.step c3_1004)))
  (.plus (Batches.step c3_1005)
  (.plus (Batches.step c3_1006)
  (Batches.step c3_1007))))))
noncomputable def y3_984 : ℕ := hcWideStack t3_984
theorem d3_984 : Enclosed W3 (t3_984.tally Packing.Roll.gather).1 (t3_984.tally Packing.Roll.gather).2 y3_984 :=
  projected t3_984 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
