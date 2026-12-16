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
noncomputable def t4_1464 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1464)
  (.plus (Batches.step c4_1465)
  (Batches.step c4_1466)))
  (.plus (Batches.step c4_1467)
  (.plus (Batches.step c4_1468)
  (Batches.step c4_1469))))
  (.plus (.plus (Batches.step c4_1470)
  (.plus (Batches.step c4_1471)
  (Batches.step c4_1472)))
  (.plus (Batches.step c4_1473)
  (.plus (Batches.step c4_1474)
  (Batches.step c4_1475)))))
  (.plus (.plus (.plus (Batches.step c4_1476)
  (.plus (Batches.step c4_1477)
  (Batches.step c4_1478)))
  (.plus (Batches.step c4_1479)
  (.plus (Batches.step c4_1480)
  (Batches.step c4_1481))))
  (.plus (.plus (Batches.step c4_1482)
  (.plus (Batches.step c4_1483)
  (Batches.step c4_1484)))
  (.plus (Batches.step c4_1485)
  (.plus (Batches.step c4_1486)
  (Batches.step c4_1487))))))
noncomputable def y4_1464 : ℕ := hcWideStack t4_1464
theorem d4_1464 : Enclosed W4 (t4_1464.tally Packing.Roll.gather).1 (t4_1464.tally Packing.Roll.gather).2 y4_1464 :=
  projected t4_1464 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
