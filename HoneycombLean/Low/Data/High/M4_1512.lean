module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1512
public import HoneycombLean.Low.Data.High.H3_1520
public import HoneycombLean.Low.Data.High.H3_1528

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1512 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1512)
  (.plus (Batches.step c4_1513)
  (Batches.step c4_1514)))
  (.plus (Batches.step c4_1515)
  (.plus (Batches.step c4_1516)
  (Batches.step c4_1517))))
  (.plus (.plus (Batches.step c4_1518)
  (.plus (Batches.step c4_1519)
  (Batches.step c4_1520)))
  (.plus (Batches.step c4_1521)
  (.plus (Batches.step c4_1522)
  (Batches.step c4_1523)))))
  (.plus (.plus (.plus (Batches.step c4_1524)
  (.plus (Batches.step c4_1525)
  (Batches.step c4_1526)))
  (.plus (Batches.step c4_1527)
  (.plus (Batches.step c4_1528)
  (Batches.step c4_1529))))
  (.plus (.plus (Batches.step c4_1530)
  (.plus (Batches.step c4_1531)
  (Batches.step c4_1532)))
  (.plus (Batches.step c4_1533)
  (.plus (Batches.step c4_1534)
  (Batches.step c4_1535))))))
noncomputable def y4_1512 : ℕ := hcWideStack t4_1512
theorem d4_1512 : Enclosed W4 (t4_1512.tally Packing.Roll.gather).1 (t4_1512.tally Packing.Roll.gather).2 y4_1512 :=
  projected t4_1512 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
