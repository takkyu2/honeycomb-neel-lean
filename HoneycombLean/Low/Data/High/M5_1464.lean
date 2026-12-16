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
noncomputable def t5_1464 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1464)
  (.plus (Batches.step c5_1465)
  (Batches.step c5_1466)))
  (.plus (Batches.step c5_1467)
  (.plus (Batches.step c5_1468)
  (Batches.step c5_1469))))
  (.plus (.plus (Batches.step c5_1470)
  (.plus (Batches.step c5_1471)
  (Batches.step c5_1472)))
  (.plus (Batches.step c5_1473)
  (.plus (Batches.step c5_1474)
  (Batches.step c5_1475)))))
  (.plus (.plus (.plus (Batches.step c5_1476)
  (.plus (Batches.step c5_1477)
  (Batches.step c5_1478)))
  (.plus (Batches.step c5_1479)
  (.plus (Batches.step c5_1480)
  (Batches.step c5_1481))))
  (.plus (.plus (Batches.step c5_1482)
  (.plus (Batches.step c5_1483)
  (Batches.step c5_1484)))
  (.plus (Batches.step c5_1485)
  (.plus (Batches.step c5_1486)
  (Batches.step c5_1487))))))
noncomputable def y5_1464 : ℕ := hcWideStack t5_1464
theorem d5_1464 : Enclosed W5 (t5_1464.tally Packing.Roll.gather).1 (t5_1464.tally Packing.Roll.gather).2 y5_1464 :=
  projected t5_1464 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
