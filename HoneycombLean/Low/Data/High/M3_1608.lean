module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1608
public import HoneycombLean.Low.Data.High.H3_1616
public import HoneycombLean.Low.Data.High.H3_1624

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1608 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1608)
  (.plus (Batches.step c3_1609)
  (Batches.step c3_1610)))
  (.plus (Batches.step c3_1611)
  (.plus (Batches.step c3_1612)
  (Batches.step c3_1613))))
  (.plus (.plus (Batches.step c3_1614)
  (.plus (Batches.step c3_1615)
  (Batches.step c3_1616)))
  (.plus (Batches.step c3_1617)
  (.plus (Batches.step c3_1618)
  (Batches.step c3_1619)))))
  (.plus (.plus (.plus (Batches.step c3_1620)
  (.plus (Batches.step c3_1621)
  (Batches.step c3_1622)))
  (.plus (Batches.step c3_1623)
  (.plus (Batches.step c3_1624)
  (Batches.step c3_1625))))
  (.plus (.plus (Batches.step c3_1626)
  (.plus (Batches.step c3_1627)
  (Batches.step c3_1628)))
  (.plus (Batches.step c3_1629)
  (.plus (Batches.step c3_1630)
  (Batches.step c3_1631))))))
noncomputable def y3_1608 : ℕ := hcWideStack t3_1608
theorem d3_1608 : Enclosed W3 (t3_1608.tally Packing.Roll.gather).1 (t3_1608.tally Packing.Roll.gather).2 y3_1608 :=
  projected t3_1608 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
