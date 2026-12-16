module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1608
public import HoneycombLean.Low.Data.High.H0_1616
public import HoneycombLean.Low.Data.High.H0_1624

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1608 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1608)
  (.plus (Batches.step c0_1609)
  (Batches.step c0_1610)))
  (.plus (Batches.step c0_1611)
  (.plus (Batches.step c0_1612)
  (Batches.step c0_1613))))
  (.plus (.plus (Batches.step c0_1614)
  (.plus (Batches.step c0_1615)
  (Batches.step c0_1616)))
  (.plus (Batches.step c0_1617)
  (.plus (Batches.step c0_1618)
  (Batches.step c0_1619)))))
  (.plus (.plus (.plus (Batches.step c0_1620)
  (.plus (Batches.step c0_1621)
  (Batches.step c0_1622)))
  (.plus (Batches.step c0_1623)
  (.plus (Batches.step c0_1624)
  (Batches.step c0_1625))))
  (.plus (.plus (Batches.step c0_1626)
  (.plus (Batches.step c0_1627)
  (Batches.step c0_1628)))
  (.plus (Batches.step c0_1629)
  (.plus (Batches.step c0_1630)
  (Batches.step c0_1631))))))
noncomputable def y0_1608 : ℕ := hcWideStack t0_1608
theorem d0_1608 : Enclosed W0 (t0_1608.tally Packing.Roll.gather).1 (t0_1608.tally Packing.Roll.gather).2 y0_1608 :=
  projected t0_1608 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
