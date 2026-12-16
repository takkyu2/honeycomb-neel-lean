module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1632
public import HoneycombLean.Low.Data.High.H1_1640
public import HoneycombLean.Low.Data.High.H1_1648

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1632 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1632)
  (.plus (Batches.step c1_1633)
  (Batches.step c1_1634)))
  (.plus (Batches.step c1_1635)
  (.plus (Batches.step c1_1636)
  (Batches.step c1_1637))))
  (.plus (.plus (Batches.step c1_1638)
  (.plus (Batches.step c1_1639)
  (Batches.step c1_1640)))
  (.plus (Batches.step c1_1641)
  (.plus (Batches.step c1_1642)
  (Batches.step c1_1643)))))
  (.plus (.plus (.plus (Batches.step c1_1644)
  (.plus (Batches.step c1_1645)
  (Batches.step c1_1646)))
  (.plus (Batches.step c1_1647)
  (.plus (Batches.step c1_1648)
  (Batches.step c1_1649))))
  (.plus (.plus (Batches.step c1_1650)
  (.plus (Batches.step c1_1651)
  (Batches.step c1_1652)))
  (.plus (Batches.step c1_1653)
  (.plus (Batches.step c1_1654)
  (Batches.step c1_1655))))))
noncomputable def y1_1632 : ℕ := hcWideStack t1_1632
theorem d1_1632 : Enclosed W1 (t1_1632.tally Packing.Roll.gather).1 (t1_1632.tally Packing.Roll.gather).2 y1_1632 :=
  projected t1_1632 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
