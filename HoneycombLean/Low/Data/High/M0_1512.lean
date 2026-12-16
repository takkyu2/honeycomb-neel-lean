module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1512
public import HoneycombLean.Low.Data.High.H0_1520
public import HoneycombLean.Low.Data.High.H0_1528

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1512 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1512)
  (.plus (Batches.step c0_1513)
  (Batches.step c0_1514)))
  (.plus (Batches.step c0_1515)
  (.plus (Batches.step c0_1516)
  (Batches.step c0_1517))))
  (.plus (.plus (Batches.step c0_1518)
  (.plus (Batches.step c0_1519)
  (Batches.step c0_1520)))
  (.plus (Batches.step c0_1521)
  (.plus (Batches.step c0_1522)
  (Batches.step c0_1523)))))
  (.plus (.plus (.plus (Batches.step c0_1524)
  (.plus (Batches.step c0_1525)
  (Batches.step c0_1526)))
  (.plus (Batches.step c0_1527)
  (.plus (Batches.step c0_1528)
  (Batches.step c0_1529))))
  (.plus (.plus (Batches.step c0_1530)
  (.plus (Batches.step c0_1531)
  (Batches.step c0_1532)))
  (.plus (Batches.step c0_1533)
  (.plus (Batches.step c0_1534)
  (Batches.step c0_1535))))))
noncomputable def y0_1512 : ℕ := hcWideStack t0_1512
theorem d0_1512 : Enclosed W0 (t0_1512.tally Packing.Roll.gather).1 (t0_1512.tally Packing.Roll.gather).2 y0_1512 :=
  projected t0_1512 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
