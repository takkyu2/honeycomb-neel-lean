module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1512
public import HoneycombLean.Low.Data.High.H1_1520
public import HoneycombLean.Low.Data.High.H1_1528

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1512 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1512)
  (.plus (Batches.step c2_1513)
  (Batches.step c2_1514)))
  (.plus (Batches.step c2_1515)
  (.plus (Batches.step c2_1516)
  (Batches.step c2_1517))))
  (.plus (.plus (Batches.step c2_1518)
  (.plus (Batches.step c2_1519)
  (Batches.step c2_1520)))
  (.plus (Batches.step c2_1521)
  (.plus (Batches.step c2_1522)
  (Batches.step c2_1523)))))
  (.plus (.plus (.plus (Batches.step c2_1524)
  (.plus (Batches.step c2_1525)
  (Batches.step c2_1526)))
  (.plus (Batches.step c2_1527)
  (.plus (Batches.step c2_1528)
  (Batches.step c2_1529))))
  (.plus (.plus (Batches.step c2_1530)
  (.plus (Batches.step c2_1531)
  (Batches.step c2_1532)))
  (.plus (Batches.step c2_1533)
  (.plus (Batches.step c2_1534)
  (Batches.step c2_1535))))))
noncomputable def y2_1512 : ℕ := hcWideStack t2_1512
theorem d2_1512 : Enclosed W2 (t2_1512.tally Packing.Roll.gather).1 (t2_1512.tally Packing.Roll.gather).2 y2_1512 :=
  projected t2_1512 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
