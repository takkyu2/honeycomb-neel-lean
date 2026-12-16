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
noncomputable def t4_1632 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1632)
  (.plus (Batches.step c4_1633)
  (Batches.step c4_1634)))
  (.plus (Batches.step c4_1635)
  (.plus (Batches.step c4_1636)
  (Batches.step c4_1637))))
  (.plus (.plus (Batches.step c4_1638)
  (.plus (Batches.step c4_1639)
  (Batches.step c4_1640)))
  (.plus (Batches.step c4_1641)
  (.plus (Batches.step c4_1642)
  (Batches.step c4_1643)))))
  (.plus (.plus (.plus (Batches.step c4_1644)
  (.plus (Batches.step c4_1645)
  (Batches.step c4_1646)))
  (.plus (Batches.step c4_1647)
  (.plus (Batches.step c4_1648)
  (Batches.step c4_1649))))
  (.plus (.plus (Batches.step c4_1650)
  (.plus (Batches.step c4_1651)
  (Batches.step c4_1652)))
  (.plus (Batches.step c4_1653)
  (.plus (Batches.step c4_1654)
  (Batches.step c4_1655))))))
noncomputable def y4_1632 : ℕ := hcWideStack t4_1632
theorem d4_1632 : Enclosed W4 (t4_1632.tally Packing.Roll.gather).1 (t4_1632.tally Packing.Roll.gather).2 y4_1632 :=
  projected t4_1632 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
