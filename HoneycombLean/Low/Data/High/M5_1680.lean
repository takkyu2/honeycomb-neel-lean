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
noncomputable def t5_1680 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1680)
  (.plus (Batches.step c5_1681)
  (Batches.step c5_1682)))
  (.plus (Batches.step c5_1683)
  (.plus (Batches.step c5_1684)
  (Batches.step c5_1685))))
  (.plus (.plus (Batches.step c5_1686)
  (.plus (Batches.step c5_1687)
  (Batches.step c5_1688)))
  (.plus (Batches.step c5_1689)
  (.plus (Batches.step c5_1690)
  (Batches.step c5_1691)))))
  (.plus (.plus (.plus (Batches.step c5_1692)
  (.plus (Batches.step c5_1693)
  (Batches.step c5_1694)))
  (.plus (Batches.step c5_1695)
  (.plus (Batches.step c5_1696)
  (Batches.step c5_1697))))
  (.plus (.plus (Batches.step c5_1698)
  (.plus (Batches.step c5_1699)
  (Batches.step c5_1700)))
  (.plus (Batches.step c5_1701)
  (.plus (Batches.step c5_1702)
  (Batches.step c5_1703))))))
noncomputable def y5_1680 : ℕ := hcWideStack t5_1680
theorem d5_1680 : Enclosed W5 (t5_1680.tally Packing.Roll.gather).1 (t5_1680.tally Packing.Roll.gather).2 y5_1680 :=
  projected t5_1680 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
