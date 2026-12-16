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
noncomputable def t4_1560 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1560)
  (.plus (Batches.step c4_1561)
  (Batches.step c4_1562)))
  (.plus (Batches.step c4_1563)
  (.plus (Batches.step c4_1564)
  (Batches.step c4_1565))))
  (.plus (.plus (Batches.step c4_1566)
  (.plus (Batches.step c4_1567)
  (Batches.step c4_1568)))
  (.plus (Batches.step c4_1569)
  (.plus (Batches.step c4_1570)
  (Batches.step c4_1571)))))
  (.plus (.plus (.plus (Batches.step c4_1572)
  (.plus (Batches.step c4_1573)
  (Batches.step c4_1574)))
  (.plus (Batches.step c4_1575)
  (.plus (Batches.step c4_1576)
  (Batches.step c4_1577))))
  (.plus (.plus (Batches.step c4_1578)
  (.plus (Batches.step c4_1579)
  (Batches.step c4_1580)))
  (.plus (Batches.step c4_1581)
  (.plus (Batches.step c4_1582)
  (Batches.step c4_1583))))))
noncomputable def y4_1560 : ℕ := hcWideStack t4_1560
theorem d4_1560 : Enclosed W4 (t4_1560.tally Packing.Roll.gather).1 (t4_1560.tally Packing.Roll.gather).2 y4_1560 :=
  projected t4_1560 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
