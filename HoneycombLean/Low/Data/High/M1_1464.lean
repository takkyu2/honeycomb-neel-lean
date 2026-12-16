module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1464
public import HoneycombLean.Low.Data.High.H1_1472
public import HoneycombLean.Low.Data.High.H1_1480

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1464 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1464)
  (.plus (Batches.step c1_1465)
  (Batches.step c1_1466)))
  (.plus (Batches.step c1_1467)
  (.plus (Batches.step c1_1468)
  (Batches.step c1_1469))))
  (.plus (.plus (Batches.step c1_1470)
  (.plus (Batches.step c1_1471)
  (Batches.step c1_1472)))
  (.plus (Batches.step c1_1473)
  (.plus (Batches.step c1_1474)
  (Batches.step c1_1475)))))
  (.plus (.plus (.plus (Batches.step c1_1476)
  (.plus (Batches.step c1_1477)
  (Batches.step c1_1478)))
  (.plus (Batches.step c1_1479)
  (.plus (Batches.step c1_1480)
  (Batches.step c1_1481))))
  (.plus (.plus (Batches.step c1_1482)
  (.plus (Batches.step c1_1483)
  (Batches.step c1_1484)))
  (.plus (Batches.step c1_1485)
  (.plus (Batches.step c1_1486)
  (Batches.step c1_1487))))))
noncomputable def y1_1464 : ℕ := hcWideStack t1_1464
theorem d1_1464 : Enclosed W1 (t1_1464.tally Packing.Roll.gather).1 (t1_1464.tally Packing.Roll.gather).2 y1_1464 :=
  projected t1_1464 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
