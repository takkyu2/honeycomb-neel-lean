module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1536
public import HoneycombLean.Low.Data.High.H1_1544
public import HoneycombLean.Low.Data.High.H1_1552

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1536 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1536)
  (.plus (Batches.step c2_1537)
  (Batches.step c2_1538)))
  (.plus (Batches.step c2_1539)
  (.plus (Batches.step c2_1540)
  (Batches.step c2_1541))))
  (.plus (.plus (Batches.step c2_1542)
  (.plus (Batches.step c2_1543)
  (Batches.step c2_1544)))
  (.plus (Batches.step c2_1545)
  (.plus (Batches.step c2_1546)
  (Batches.step c2_1547)))))
  (.plus (.plus (.plus (Batches.step c2_1548)
  (.plus (Batches.step c2_1549)
  (Batches.step c2_1550)))
  (.plus (Batches.step c2_1551)
  (.plus (Batches.step c2_1552)
  (Batches.step c2_1553))))
  (.plus (.plus (Batches.step c2_1554)
  (.plus (Batches.step c2_1555)
  (Batches.step c2_1556)))
  (.plus (Batches.step c2_1557)
  (.plus (Batches.step c2_1558)
  (Batches.step c2_1559))))))
noncomputable def y2_1536 : ℕ := hcWideStack t2_1536
theorem d2_1536 : Enclosed W2 (t2_1536.tally Packing.Roll.gather).1 (t2_1536.tally Packing.Roll.gather).2 y2_1536 :=
  projected t2_1536 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
