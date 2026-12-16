module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1680
public import HoneycombLean.Low.Data.High.H3_1688
public import HoneycombLean.Low.Data.High.H3_1696

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1680 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1680)
  (.plus (Batches.step c3_1681)
  (Batches.step c3_1682)))
  (.plus (Batches.step c3_1683)
  (.plus (Batches.step c3_1684)
  (Batches.step c3_1685))))
  (.plus (.plus (Batches.step c3_1686)
  (.plus (Batches.step c3_1687)
  (Batches.step c3_1688)))
  (.plus (Batches.step c3_1689)
  (.plus (Batches.step c3_1690)
  (Batches.step c3_1691)))))
  (.plus (.plus (.plus (Batches.step c3_1692)
  (.plus (Batches.step c3_1693)
  (Batches.step c3_1694)))
  (.plus (Batches.step c3_1695)
  (.plus (Batches.step c3_1696)
  (Batches.step c3_1697))))
  (.plus (.plus (Batches.step c3_1698)
  (.plus (Batches.step c3_1699)
  (Batches.step c3_1700)))
  (.plus (Batches.step c3_1701)
  (.plus (Batches.step c3_1702)
  (Batches.step c3_1703))))))
noncomputable def y3_1680 : ℕ := hcWideStack t3_1680
theorem d3_1680 : Enclosed W3 (t3_1680.tally Packing.Roll.gather).1 (t3_1680.tally Packing.Roll.gather).2 y3_1680 :=
  projected t3_1680 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
