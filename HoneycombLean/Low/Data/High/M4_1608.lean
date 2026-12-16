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
noncomputable def t4_1608 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1608)
  (.plus (Batches.step c4_1609)
  (Batches.step c4_1610)))
  (.plus (Batches.step c4_1611)
  (.plus (Batches.step c4_1612)
  (Batches.step c4_1613))))
  (.plus (.plus (Batches.step c4_1614)
  (.plus (Batches.step c4_1615)
  (Batches.step c4_1616)))
  (.plus (Batches.step c4_1617)
  (.plus (Batches.step c4_1618)
  (Batches.step c4_1619)))))
  (.plus (.plus (.plus (Batches.step c4_1620)
  (.plus (Batches.step c4_1621)
  (Batches.step c4_1622)))
  (.plus (Batches.step c4_1623)
  (.plus (Batches.step c4_1624)
  (Batches.step c4_1625))))
  (.plus (.plus (Batches.step c4_1626)
  (.plus (Batches.step c4_1627)
  (Batches.step c4_1628)))
  (.plus (Batches.step c4_1629)
  (.plus (Batches.step c4_1630)
  (Batches.step c4_1631))))))
noncomputable def y4_1608 : ℕ := hcWideStack t4_1608
theorem d4_1608 : Enclosed W4 (t4_1608.tally Packing.Roll.gather).1 (t4_1608.tally Packing.Roll.gather).2 y4_1608 :=
  projected t4_1608 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
