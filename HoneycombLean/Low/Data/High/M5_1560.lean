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
noncomputable def t5_1560 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1560)
  (.plus (Batches.step c5_1561)
  (Batches.step c5_1562)))
  (.plus (Batches.step c5_1563)
  (.plus (Batches.step c5_1564)
  (Batches.step c5_1565))))
  (.plus (.plus (Batches.step c5_1566)
  (.plus (Batches.step c5_1567)
  (Batches.step c5_1568)))
  (.plus (Batches.step c5_1569)
  (.plus (Batches.step c5_1570)
  (Batches.step c5_1571)))))
  (.plus (.plus (.plus (Batches.step c5_1572)
  (.plus (Batches.step c5_1573)
  (Batches.step c5_1574)))
  (.plus (Batches.step c5_1575)
  (.plus (Batches.step c5_1576)
  (Batches.step c5_1577))))
  (.plus (.plus (Batches.step c5_1578)
  (.plus (Batches.step c5_1579)
  (Batches.step c5_1580)))
  (.plus (Batches.step c5_1581)
  (.plus (Batches.step c5_1582)
  (Batches.step c5_1583))))))
noncomputable def y5_1560 : ℕ := hcWideStack t5_1560
theorem d5_1560 : Enclosed W5 (t5_1560.tally Packing.Roll.gather).1 (t5_1560.tally Packing.Roll.gather).2 y5_1560 :=
  projected t5_1560 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
