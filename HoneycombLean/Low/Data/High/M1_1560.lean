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
noncomputable def t1_1560 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1560)
  (.plus (Batches.step c1_1561)
  (Batches.step c1_1562)))
  (.plus (Batches.step c1_1563)
  (.plus (Batches.step c1_1564)
  (Batches.step c1_1565))))
  (.plus (.plus (Batches.step c1_1566)
  (.plus (Batches.step c1_1567)
  (Batches.step c1_1568)))
  (.plus (Batches.step c1_1569)
  (.plus (Batches.step c1_1570)
  (Batches.step c1_1571)))))
  (.plus (.plus (.plus (Batches.step c1_1572)
  (.plus (Batches.step c1_1573)
  (Batches.step c1_1574)))
  (.plus (Batches.step c1_1575)
  (.plus (Batches.step c1_1576)
  (Batches.step c1_1577))))
  (.plus (.plus (Batches.step c1_1578)
  (.plus (Batches.step c1_1579)
  (Batches.step c1_1580)))
  (.plus (Batches.step c1_1581)
  (.plus (Batches.step c1_1582)
  (Batches.step c1_1583))))))
noncomputable def y1_1560 : ℕ := hcWideStack t1_1560
theorem d1_1560 : Enclosed W1 (t1_1560.tally Packing.Roll.gather).1 (t1_1560.tally Packing.Roll.gather).2 y1_1560 :=
  projected t1_1560 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
