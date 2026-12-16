module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1488
public import HoneycombLean.Low.Data.High.H0_1496
public import HoneycombLean.Low.Data.High.H0_1504

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1488 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1488)
  (.plus (Batches.step c0_1489)
  (Batches.step c0_1490)))
  (.plus (Batches.step c0_1491)
  (.plus (Batches.step c0_1492)
  (Batches.step c0_1493))))
  (.plus (.plus (Batches.step c0_1494)
  (.plus (Batches.step c0_1495)
  (Batches.step c0_1496)))
  (.plus (Batches.step c0_1497)
  (.plus (Batches.step c0_1498)
  (Batches.step c0_1499)))))
  (.plus (.plus (.plus (Batches.step c0_1500)
  (.plus (Batches.step c0_1501)
  (Batches.step c0_1502)))
  (.plus (Batches.step c0_1503)
  (.plus (Batches.step c0_1504)
  (Batches.step c0_1505))))
  (.plus (.plus (Batches.step c0_1506)
  (.plus (Batches.step c0_1507)
  (Batches.step c0_1508)))
  (.plus (Batches.step c0_1509)
  (.plus (Batches.step c0_1510)
  (Batches.step c0_1511))))))
noncomputable def y0_1488 : ℕ := hcWideStack t0_1488
theorem d0_1488 : Enclosed W0 (t0_1488.tally Packing.Roll.gather).1 (t0_1488.tally Packing.Roll.gather).2 y0_1488 :=
  projected t0_1488 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
