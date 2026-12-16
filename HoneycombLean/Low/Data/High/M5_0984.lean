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
noncomputable def t5_984 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_984)
  (.plus (Batches.step c5_985)
  (Batches.step c5_986)))
  (.plus (Batches.step c5_987)
  (.plus (Batches.step c5_988)
  (Batches.step c5_989))))
  (.plus (.plus (Batches.step c5_990)
  (.plus (Batches.step c5_991)
  (Batches.step c5_992)))
  (.plus (Batches.step c5_993)
  (.plus (Batches.step c5_994)
  (Batches.step c5_995)))))
  (.plus (.plus (.plus (Batches.step c5_996)
  (.plus (Batches.step c5_997)
  (Batches.step c5_998)))
  (.plus (Batches.step c5_999)
  (.plus (Batches.step c5_1000)
  (Batches.step c5_1001))))
  (.plus (.plus (Batches.step c5_1002)
  (.plus (Batches.step c5_1003)
  (Batches.step c5_1004)))
  (.plus (Batches.step c5_1005)
  (.plus (Batches.step c5_1006)
  (Batches.step c5_1007))))))
noncomputable def y5_984 : ℕ := hcWideStack t5_984
theorem d5_984 : Enclosed W5 (t5_984.tally Packing.Roll.gather).1 (t5_984.tally Packing.Roll.gather).2 y5_984 :=
  projected t5_984 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
