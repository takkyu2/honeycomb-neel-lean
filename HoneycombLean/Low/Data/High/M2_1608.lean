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
noncomputable def t2_1608 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1608)
  (.plus (Batches.step c2_1609)
  (Batches.step c2_1610)))
  (.plus (Batches.step c2_1611)
  (.plus (Batches.step c2_1612)
  (Batches.step c2_1613))))
  (.plus (.plus (Batches.step c2_1614)
  (.plus (Batches.step c2_1615)
  (Batches.step c2_1616)))
  (.plus (Batches.step c2_1617)
  (.plus (Batches.step c2_1618)
  (Batches.step c2_1619)))))
  (.plus (.plus (.plus (Batches.step c2_1620)
  (.plus (Batches.step c2_1621)
  (Batches.step c2_1622)))
  (.plus (Batches.step c2_1623)
  (.plus (Batches.step c2_1624)
  (Batches.step c2_1625))))
  (.plus (.plus (Batches.step c2_1626)
  (.plus (Batches.step c2_1627)
  (Batches.step c2_1628)))
  (.plus (Batches.step c2_1629)
  (.plus (Batches.step c2_1630)
  (Batches.step c2_1631))))))
noncomputable def y2_1608 : ℕ := hcWideStack t2_1608
theorem d2_1608 : Enclosed W2 (t2_1608.tally Packing.Roll.gather).1 (t2_1608.tally Packing.Roll.gather).2 y2_1608 :=
  projected t2_1608 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
