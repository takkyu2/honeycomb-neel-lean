module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1560
public import HoneycombLean.Low.Data.High.H1_1568
public import HoneycombLean.Low.Data.High.H1_1576

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1560 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1560)
  (.plus (Batches.step c2_1561)
  (Batches.step c2_1562)))
  (.plus (Batches.step c2_1563)
  (.plus (Batches.step c2_1564)
  (Batches.step c2_1565))))
  (.plus (.plus (Batches.step c2_1566)
  (.plus (Batches.step c2_1567)
  (Batches.step c2_1568)))
  (.plus (Batches.step c2_1569)
  (.plus (Batches.step c2_1570)
  (Batches.step c2_1571)))))
  (.plus (.plus (.plus (Batches.step c2_1572)
  (.plus (Batches.step c2_1573)
  (Batches.step c2_1574)))
  (.plus (Batches.step c2_1575)
  (.plus (Batches.step c2_1576)
  (Batches.step c2_1577))))
  (.plus (.plus (Batches.step c2_1578)
  (.plus (Batches.step c2_1579)
  (Batches.step c2_1580)))
  (.plus (Batches.step c2_1581)
  (.plus (Batches.step c2_1582)
  (Batches.step c2_1583))))))
noncomputable def y2_1560 : ℕ := hcWideStack t2_1560
theorem d2_1560 : Enclosed W2 (t2_1560.tally Packing.Roll.gather).1 (t2_1560.tally Packing.Roll.gather).2 y2_1560 :=
  projected t2_1560 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
