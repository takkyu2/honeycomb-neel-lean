module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1680
public import HoneycombLean.Low.Data.High.H1_1688
public import HoneycombLean.Low.Data.High.H1_1696

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1680 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1680)
  (.plus (Batches.step c2_1681)
  (Batches.step c2_1682)))
  (.plus (Batches.step c2_1683)
  (.plus (Batches.step c2_1684)
  (Batches.step c2_1685))))
  (.plus (.plus (Batches.step c2_1686)
  (.plus (Batches.step c2_1687)
  (Batches.step c2_1688)))
  (.plus (Batches.step c2_1689)
  (.plus (Batches.step c2_1690)
  (Batches.step c2_1691)))))
  (.plus (.plus (.plus (Batches.step c2_1692)
  (.plus (Batches.step c2_1693)
  (Batches.step c2_1694)))
  (.plus (Batches.step c2_1695)
  (.plus (Batches.step c2_1696)
  (Batches.step c2_1697))))
  (.plus (.plus (Batches.step c2_1698)
  (.plus (Batches.step c2_1699)
  (Batches.step c2_1700)))
  (.plus (Batches.step c2_1701)
  (.plus (Batches.step c2_1702)
  (Batches.step c2_1703))))))
noncomputable def y2_1680 : ℕ := hcWideStack t2_1680
theorem d2_1680 : Enclosed W2 (t2_1680.tally Packing.Roll.gather).1 (t2_1680.tally Packing.Roll.gather).2 y2_1680 :=
  projected t2_1680 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
