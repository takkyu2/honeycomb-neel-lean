module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1608
public import HoneycombLean.Low.Data.High.H1_1616
public import HoneycombLean.Low.Data.High.H1_1624

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1608 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1608)
  (.plus (Batches.step c1_1609)
  (Batches.step c1_1610)))
  (.plus (Batches.step c1_1611)
  (.plus (Batches.step c1_1612)
  (Batches.step c1_1613))))
  (.plus (.plus (Batches.step c1_1614)
  (.plus (Batches.step c1_1615)
  (Batches.step c1_1616)))
  (.plus (Batches.step c1_1617)
  (.plus (Batches.step c1_1618)
  (Batches.step c1_1619)))))
  (.plus (.plus (.plus (Batches.step c1_1620)
  (.plus (Batches.step c1_1621)
  (Batches.step c1_1622)))
  (.plus (Batches.step c1_1623)
  (.plus (Batches.step c1_1624)
  (Batches.step c1_1625))))
  (.plus (.plus (Batches.step c1_1626)
  (.plus (Batches.step c1_1627)
  (Batches.step c1_1628)))
  (.plus (Batches.step c1_1629)
  (.plus (Batches.step c1_1630)
  (Batches.step c1_1631))))))
noncomputable def y1_1608 : ℕ := hcWideStack t1_1608
theorem d1_1608 : Enclosed W1 (t1_1608.tally Packing.Roll.gather).1 (t1_1608.tally Packing.Roll.gather).2 y1_1608 :=
  projected t1_1608 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
