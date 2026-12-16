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
noncomputable def t4_1536 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1536)
  (.plus (Batches.step c4_1537)
  (Batches.step c4_1538)))
  (.plus (Batches.step c4_1539)
  (.plus (Batches.step c4_1540)
  (Batches.step c4_1541))))
  (.plus (.plus (Batches.step c4_1542)
  (.plus (Batches.step c4_1543)
  (Batches.step c4_1544)))
  (.plus (Batches.step c4_1545)
  (.plus (Batches.step c4_1546)
  (Batches.step c4_1547)))))
  (.plus (.plus (.plus (Batches.step c4_1548)
  (.plus (Batches.step c4_1549)
  (Batches.step c4_1550)))
  (.plus (Batches.step c4_1551)
  (.plus (Batches.step c4_1552)
  (Batches.step c4_1553))))
  (.plus (.plus (Batches.step c4_1554)
  (.plus (Batches.step c4_1555)
  (Batches.step c4_1556)))
  (.plus (Batches.step c4_1557)
  (.plus (Batches.step c4_1558)
  (Batches.step c4_1559))))))
noncomputable def y4_1536 : ℕ := hcWideStack t4_1536
theorem d4_1536 : Enclosed W4 (t4_1536.tally Packing.Roll.gather).1 (t4_1536.tally Packing.Roll.gather).2 y4_1536 :=
  projected t4_1536 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
