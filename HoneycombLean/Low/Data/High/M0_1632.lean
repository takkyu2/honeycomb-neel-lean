module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1632
public import HoneycombLean.Low.Data.High.H0_1640
public import HoneycombLean.Low.Data.High.H0_1648

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1632 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1632)
  (.plus (Batches.step c0_1633)
  (Batches.step c0_1634)))
  (.plus (Batches.step c0_1635)
  (.plus (Batches.step c0_1636)
  (Batches.step c0_1637))))
  (.plus (.plus (Batches.step c0_1638)
  (.plus (Batches.step c0_1639)
  (Batches.step c0_1640)))
  (.plus (Batches.step c0_1641)
  (.plus (Batches.step c0_1642)
  (Batches.step c0_1643)))))
  (.plus (.plus (.plus (Batches.step c0_1644)
  (.plus (Batches.step c0_1645)
  (Batches.step c0_1646)))
  (.plus (Batches.step c0_1647)
  (.plus (Batches.step c0_1648)
  (Batches.step c0_1649))))
  (.plus (.plus (Batches.step c0_1650)
  (.plus (Batches.step c0_1651)
  (Batches.step c0_1652)))
  (.plus (Batches.step c0_1653)
  (.plus (Batches.step c0_1654)
  (Batches.step c0_1655))))))
noncomputable def y0_1632 : ℕ := hcWideStack t0_1632
theorem d0_1632 : Enclosed W0 (t0_1632.tally Packing.Roll.gather).1 (t0_1632.tally Packing.Roll.gather).2 y0_1632 :=
  projected t0_1632 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
