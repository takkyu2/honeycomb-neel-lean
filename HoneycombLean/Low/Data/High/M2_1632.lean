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
noncomputable def t2_1632 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1632)
  (.plus (Batches.step c2_1633)
  (Batches.step c2_1634)))
  (.plus (Batches.step c2_1635)
  (.plus (Batches.step c2_1636)
  (Batches.step c2_1637))))
  (.plus (.plus (Batches.step c2_1638)
  (.plus (Batches.step c2_1639)
  (Batches.step c2_1640)))
  (.plus (Batches.step c2_1641)
  (.plus (Batches.step c2_1642)
  (Batches.step c2_1643)))))
  (.plus (.plus (.plus (Batches.step c2_1644)
  (.plus (Batches.step c2_1645)
  (Batches.step c2_1646)))
  (.plus (Batches.step c2_1647)
  (.plus (Batches.step c2_1648)
  (Batches.step c2_1649))))
  (.plus (.plus (Batches.step c2_1650)
  (.plus (Batches.step c2_1651)
  (Batches.step c2_1652)))
  (.plus (Batches.step c2_1653)
  (.plus (Batches.step c2_1654)
  (Batches.step c2_1655))))))
noncomputable def y2_1632 : ℕ := hcWideStack t2_1632
theorem d2_1632 : Enclosed W2 (t2_1632.tally Packing.Roll.gather).1 (t2_1632.tally Packing.Roll.gather).2 y2_1632 :=
  projected t2_1632 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
