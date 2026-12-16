module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1560
public import HoneycombLean.Low.Data.High.H3_1568
public import HoneycombLean.Low.Data.High.H3_1576

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1560 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1560)
  (.plus (Batches.step c3_1561)
  (Batches.step c3_1562)))
  (.plus (Batches.step c3_1563)
  (.plus (Batches.step c3_1564)
  (Batches.step c3_1565))))
  (.plus (.plus (Batches.step c3_1566)
  (.plus (Batches.step c3_1567)
  (Batches.step c3_1568)))
  (.plus (Batches.step c3_1569)
  (.plus (Batches.step c3_1570)
  (Batches.step c3_1571)))))
  (.plus (.plus (.plus (Batches.step c3_1572)
  (.plus (Batches.step c3_1573)
  (Batches.step c3_1574)))
  (.plus (Batches.step c3_1575)
  (.plus (Batches.step c3_1576)
  (Batches.step c3_1577))))
  (.plus (.plus (Batches.step c3_1578)
  (.plus (Batches.step c3_1579)
  (Batches.step c3_1580)))
  (.plus (Batches.step c3_1581)
  (.plus (Batches.step c3_1582)
  (Batches.step c3_1583))))))
noncomputable def y3_1560 : ℕ := hcWideStack t3_1560
theorem d3_1560 : Enclosed W3 (t3_1560.tally Packing.Roll.gather).1 (t3_1560.tally Packing.Roll.gather).2 y3_1560 :=
  projected t3_1560 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
