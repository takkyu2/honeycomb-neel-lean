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
noncomputable def t5_1608 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1608)
  (.plus (Batches.step c5_1609)
  (Batches.step c5_1610)))
  (.plus (Batches.step c5_1611)
  (.plus (Batches.step c5_1612)
  (Batches.step c5_1613))))
  (.plus (.plus (Batches.step c5_1614)
  (.plus (Batches.step c5_1615)
  (Batches.step c5_1616)))
  (.plus (Batches.step c5_1617)
  (.plus (Batches.step c5_1618)
  (Batches.step c5_1619)))))
  (.plus (.plus (.plus (Batches.step c5_1620)
  (.plus (Batches.step c5_1621)
  (Batches.step c5_1622)))
  (.plus (Batches.step c5_1623)
  (.plus (Batches.step c5_1624)
  (Batches.step c5_1625))))
  (.plus (.plus (Batches.step c5_1626)
  (.plus (Batches.step c5_1627)
  (Batches.step c5_1628)))
  (.plus (Batches.step c5_1629)
  (.plus (Batches.step c5_1630)
  (Batches.step c5_1631))))))
noncomputable def y5_1608 : ℕ := hcWideStack t5_1608
theorem d5_1608 : Enclosed W5 (t5_1608.tally Packing.Roll.gather).1 (t5_1608.tally Packing.Roll.gather).2 y5_1608 :=
  projected t5_1608 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
