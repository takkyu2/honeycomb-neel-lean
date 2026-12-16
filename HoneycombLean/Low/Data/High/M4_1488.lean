module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1488
public import HoneycombLean.Low.Data.High.H3_1496
public import HoneycombLean.Low.Data.High.H3_1504

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1488 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1488)
  (.plus (Batches.step c4_1489)
  (Batches.step c4_1490)))
  (.plus (Batches.step c4_1491)
  (.plus (Batches.step c4_1492)
  (Batches.step c4_1493))))
  (.plus (.plus (Batches.step c4_1494)
  (.plus (Batches.step c4_1495)
  (Batches.step c4_1496)))
  (.plus (Batches.step c4_1497)
  (.plus (Batches.step c4_1498)
  (Batches.step c4_1499)))))
  (.plus (.plus (.plus (Batches.step c4_1500)
  (.plus (Batches.step c4_1501)
  (Batches.step c4_1502)))
  (.plus (Batches.step c4_1503)
  (.plus (Batches.step c4_1504)
  (Batches.step c4_1505))))
  (.plus (.plus (Batches.step c4_1506)
  (.plus (Batches.step c4_1507)
  (Batches.step c4_1508)))
  (.plus (Batches.step c4_1509)
  (.plus (Batches.step c4_1510)
  (Batches.step c4_1511))))))
noncomputable def y4_1488 : ℕ := hcWideStack t4_1488
theorem d4_1488 : Enclosed W4 (t4_1488.tally Packing.Roll.gather).1 (t4_1488.tally Packing.Roll.gather).2 y4_1488 :=
  projected t4_1488 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
