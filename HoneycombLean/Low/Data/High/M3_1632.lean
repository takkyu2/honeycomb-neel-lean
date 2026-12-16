module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1632
public import HoneycombLean.Low.Data.High.H3_1640
public import HoneycombLean.Low.Data.High.H3_1648

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1632 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1632)
  (.plus (Batches.step c3_1633)
  (Batches.step c3_1634)))
  (.plus (Batches.step c3_1635)
  (.plus (Batches.step c3_1636)
  (Batches.step c3_1637))))
  (.plus (.plus (Batches.step c3_1638)
  (.plus (Batches.step c3_1639)
  (Batches.step c3_1640)))
  (.plus (Batches.step c3_1641)
  (.plus (Batches.step c3_1642)
  (Batches.step c3_1643)))))
  (.plus (.plus (.plus (Batches.step c3_1644)
  (.plus (Batches.step c3_1645)
  (Batches.step c3_1646)))
  (.plus (Batches.step c3_1647)
  (.plus (Batches.step c3_1648)
  (Batches.step c3_1649))))
  (.plus (.plus (Batches.step c3_1650)
  (.plus (Batches.step c3_1651)
  (Batches.step c3_1652)))
  (.plus (Batches.step c3_1653)
  (.plus (Batches.step c3_1654)
  (Batches.step c3_1655))))))
noncomputable def y3_1632 : ℕ := hcWideStack t3_1632
theorem d3_1632 : Enclosed W3 (t3_1632.tally Packing.Roll.gather).1 (t3_1632.tally Packing.Roll.gather).2 y3_1632 :=
  projected t3_1632 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
