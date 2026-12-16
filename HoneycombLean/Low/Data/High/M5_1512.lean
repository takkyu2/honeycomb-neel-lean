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
noncomputable def t5_1512 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1512)
  (.plus (Batches.step c5_1513)
  (Batches.step c5_1514)))
  (.plus (Batches.step c5_1515)
  (.plus (Batches.step c5_1516)
  (Batches.step c5_1517))))
  (.plus (.plus (Batches.step c5_1518)
  (.plus (Batches.step c5_1519)
  (Batches.step c5_1520)))
  (.plus (Batches.step c5_1521)
  (.plus (Batches.step c5_1522)
  (Batches.step c5_1523)))))
  (.plus (.plus (.plus (Batches.step c5_1524)
  (.plus (Batches.step c5_1525)
  (Batches.step c5_1526)))
  (.plus (Batches.step c5_1527)
  (.plus (Batches.step c5_1528)
  (Batches.step c5_1529))))
  (.plus (.plus (Batches.step c5_1530)
  (.plus (Batches.step c5_1531)
  (Batches.step c5_1532)))
  (.plus (Batches.step c5_1533)
  (.plus (Batches.step c5_1534)
  (Batches.step c5_1535))))))
noncomputable def y5_1512 : ℕ := hcWideStack t5_1512
theorem d5_1512 : Enclosed W5 (t5_1512.tally Packing.Roll.gather).1 (t5_1512.tally Packing.Roll.gather).2 y5_1512 :=
  projected t5_1512 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
