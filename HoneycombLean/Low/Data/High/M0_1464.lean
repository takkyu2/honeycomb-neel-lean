module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1464
public import HoneycombLean.Low.Data.High.H0_1472
public import HoneycombLean.Low.Data.High.H0_1480

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1464 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1464)
  (.plus (Batches.step c0_1465)
  (Batches.step c0_1466)))
  (.plus (Batches.step c0_1467)
  (.plus (Batches.step c0_1468)
  (Batches.step c0_1469))))
  (.plus (.plus (Batches.step c0_1470)
  (.plus (Batches.step c0_1471)
  (Batches.step c0_1472)))
  (.plus (Batches.step c0_1473)
  (.plus (Batches.step c0_1474)
  (Batches.step c0_1475)))))
  (.plus (.plus (.plus (Batches.step c0_1476)
  (.plus (Batches.step c0_1477)
  (Batches.step c0_1478)))
  (.plus (Batches.step c0_1479)
  (.plus (Batches.step c0_1480)
  (Batches.step c0_1481))))
  (.plus (.plus (Batches.step c0_1482)
  (.plus (Batches.step c0_1483)
  (Batches.step c0_1484)))
  (.plus (Batches.step c0_1485)
  (.plus (Batches.step c0_1486)
  (Batches.step c0_1487))))))
noncomputable def y0_1464 : ℕ := hcWideStack t0_1464
theorem d0_1464 : Enclosed W0 (t0_1464.tally Packing.Roll.gather).1 (t0_1464.tally Packing.Roll.gather).2 y0_1464 :=
  projected t0_1464 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
