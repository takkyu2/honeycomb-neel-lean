module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1464
public import HoneycombLean.Low.Data.High.H3_1472
public import HoneycombLean.Low.Data.High.H3_1480

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1464 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1464)
  (.plus (Batches.step c3_1465)
  (Batches.step c3_1466)))
  (.plus (Batches.step c3_1467)
  (.plus (Batches.step c3_1468)
  (Batches.step c3_1469))))
  (.plus (.plus (Batches.step c3_1470)
  (.plus (Batches.step c3_1471)
  (Batches.step c3_1472)))
  (.plus (Batches.step c3_1473)
  (.plus (Batches.step c3_1474)
  (Batches.step c3_1475)))))
  (.plus (.plus (.plus (Batches.step c3_1476)
  (.plus (Batches.step c3_1477)
  (Batches.step c3_1478)))
  (.plus (Batches.step c3_1479)
  (.plus (Batches.step c3_1480)
  (Batches.step c3_1481))))
  (.plus (.plus (Batches.step c3_1482)
  (.plus (Batches.step c3_1483)
  (Batches.step c3_1484)))
  (.plus (Batches.step c3_1485)
  (.plus (Batches.step c3_1486)
  (Batches.step c3_1487))))))
noncomputable def y3_1464 : ℕ := hcWideStack t3_1464
theorem d3_1464 : Enclosed W3 (t3_1464.tally Packing.Roll.gather).1 (t3_1464.tally Packing.Roll.gather).2 y3_1464 :=
  projected t3_1464 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
