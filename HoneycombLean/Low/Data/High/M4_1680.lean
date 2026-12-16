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
noncomputable def t4_1680 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1680)
  (.plus (Batches.step c4_1681)
  (Batches.step c4_1682)))
  (.plus (Batches.step c4_1683)
  (.plus (Batches.step c4_1684)
  (Batches.step c4_1685))))
  (.plus (.plus (Batches.step c4_1686)
  (.plus (Batches.step c4_1687)
  (Batches.step c4_1688)))
  (.plus (Batches.step c4_1689)
  (.plus (Batches.step c4_1690)
  (Batches.step c4_1691)))))
  (.plus (.plus (.plus (Batches.step c4_1692)
  (.plus (Batches.step c4_1693)
  (Batches.step c4_1694)))
  (.plus (Batches.step c4_1695)
  (.plus (Batches.step c4_1696)
  (Batches.step c4_1697))))
  (.plus (.plus (Batches.step c4_1698)
  (.plus (Batches.step c4_1699)
  (Batches.step c4_1700)))
  (.plus (Batches.step c4_1701)
  (.plus (Batches.step c4_1702)
  (Batches.step c4_1703))))))
noncomputable def y4_1680 : ℕ := hcWideStack t4_1680
theorem d4_1680 : Enclosed W4 (t4_1680.tally Packing.Roll.gather).1 (t4_1680.tally Packing.Roll.gather).2 y4_1680 :=
  projected t4_1680 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
