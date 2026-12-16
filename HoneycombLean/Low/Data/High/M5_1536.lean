module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1536
public import HoneycombLean.Low.Data.High.H3_1544
public import HoneycombLean.Low.Data.High.H3_1552

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_1536 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1536)
  (.plus (Batches.step c5_1537)
  (Batches.step c5_1538)))
  (.plus (Batches.step c5_1539)
  (.plus (Batches.step c5_1540)
  (Batches.step c5_1541))))
  (.plus (.plus (Batches.step c5_1542)
  (.plus (Batches.step c5_1543)
  (Batches.step c5_1544)))
  (.plus (Batches.step c5_1545)
  (.plus (Batches.step c5_1546)
  (Batches.step c5_1547)))))
  (.plus (.plus (.plus (Batches.step c5_1548)
  (.plus (Batches.step c5_1549)
  (Batches.step c5_1550)))
  (.plus (Batches.step c5_1551)
  (.plus (Batches.step c5_1552)
  (Batches.step c5_1553))))
  (.plus (.plus (Batches.step c5_1554)
  (.plus (Batches.step c5_1555)
  (Batches.step c5_1556)))
  (.plus (Batches.step c5_1557)
  (.plus (Batches.step c5_1558)
  (Batches.step c5_1559))))))
noncomputable def y5_1536 : ℕ := hcWideStack t5_1536
theorem d5_1536 : Enclosed W5 (t5_1536.tally Packing.Roll.gather).1 (t5_1536.tally Packing.Roll.gather).2 y5_1536 :=
  projected t5_1536 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
