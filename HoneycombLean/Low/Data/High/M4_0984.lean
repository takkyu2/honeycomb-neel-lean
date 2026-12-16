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
noncomputable def t4_984 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_984)
  (.plus (Batches.step c4_985)
  (Batches.step c4_986)))
  (.plus (Batches.step c4_987)
  (.plus (Batches.step c4_988)
  (Batches.step c4_989))))
  (.plus (.plus (Batches.step c4_990)
  (.plus (Batches.step c4_991)
  (Batches.step c4_992)))
  (.plus (Batches.step c4_993)
  (.plus (Batches.step c4_994)
  (Batches.step c4_995)))))
  (.plus (.plus (.plus (Batches.step c4_996)
  (.plus (Batches.step c4_997)
  (Batches.step c4_998)))
  (.plus (Batches.step c4_999)
  (.plus (Batches.step c4_1000)
  (Batches.step c4_1001))))
  (.plus (.plus (Batches.step c4_1002)
  (.plus (Batches.step c4_1003)
  (Batches.step c4_1004)))
  (.plus (Batches.step c4_1005)
  (.plus (Batches.step c4_1006)
  (Batches.step c4_1007))))))
noncomputable def y4_984 : ℕ := hcWideStack t4_984
theorem d4_984 : Enclosed W4 (t4_984.tally Packing.Roll.gather).1 (t4_984.tally Packing.Roll.gather).2 y4_984 :=
  projected t4_984 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
