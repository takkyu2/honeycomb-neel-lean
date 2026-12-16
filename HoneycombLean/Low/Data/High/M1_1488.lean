module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1488
public import HoneycombLean.Low.Data.High.H1_1496
public import HoneycombLean.Low.Data.High.H1_1504

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1488 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1488)
  (.plus (Batches.step c1_1489)
  (Batches.step c1_1490)))
  (.plus (Batches.step c1_1491)
  (.plus (Batches.step c1_1492)
  (Batches.step c1_1493))))
  (.plus (.plus (Batches.step c1_1494)
  (.plus (Batches.step c1_1495)
  (Batches.step c1_1496)))
  (.plus (Batches.step c1_1497)
  (.plus (Batches.step c1_1498)
  (Batches.step c1_1499)))))
  (.plus (.plus (.plus (Batches.step c1_1500)
  (.plus (Batches.step c1_1501)
  (Batches.step c1_1502)))
  (.plus (Batches.step c1_1503)
  (.plus (Batches.step c1_1504)
  (Batches.step c1_1505))))
  (.plus (.plus (Batches.step c1_1506)
  (.plus (Batches.step c1_1507)
  (Batches.step c1_1508)))
  (.plus (Batches.step c1_1509)
  (.plus (Batches.step c1_1510)
  (Batches.step c1_1511))))))
noncomputable def y1_1488 : ℕ := hcWideStack t1_1488
theorem d1_1488 : Enclosed W1 (t1_1488.tally Packing.Roll.gather).1 (t1_1488.tally Packing.Roll.gather).2 y1_1488 :=
  projected t1_1488 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
