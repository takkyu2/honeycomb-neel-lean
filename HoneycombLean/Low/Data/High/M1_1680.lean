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
noncomputable def t1_1680 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1680)
  (.plus (Batches.step c1_1681)
  (Batches.step c1_1682)))
  (.plus (Batches.step c1_1683)
  (.plus (Batches.step c1_1684)
  (Batches.step c1_1685))))
  (.plus (.plus (Batches.step c1_1686)
  (.plus (Batches.step c1_1687)
  (Batches.step c1_1688)))
  (.plus (Batches.step c1_1689)
  (.plus (Batches.step c1_1690)
  (Batches.step c1_1691)))))
  (.plus (.plus (.plus (Batches.step c1_1692)
  (.plus (Batches.step c1_1693)
  (Batches.step c1_1694)))
  (.plus (Batches.step c1_1695)
  (.plus (Batches.step c1_1696)
  (Batches.step c1_1697))))
  (.plus (.plus (Batches.step c1_1698)
  (.plus (Batches.step c1_1699)
  (Batches.step c1_1700)))
  (.plus (Batches.step c1_1701)
  (.plus (Batches.step c1_1702)
  (Batches.step c1_1703))))))
noncomputable def y1_1680 : ℕ := hcWideStack t1_1680
theorem d1_1680 : Enclosed W1 (t1_1680.tally Packing.Roll.gather).1 (t1_1680.tally Packing.Roll.gather).2 y1_1680 :=
  projected t1_1680 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
