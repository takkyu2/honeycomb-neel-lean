module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1680
public import HoneycombLean.Low.Data.High.H0_1688
public import HoneycombLean.Low.Data.High.H0_1696

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1680 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1680)
  (.plus (Batches.step c0_1681)
  (Batches.step c0_1682)))
  (.plus (Batches.step c0_1683)
  (.plus (Batches.step c0_1684)
  (Batches.step c0_1685))))
  (.plus (.plus (Batches.step c0_1686)
  (.plus (Batches.step c0_1687)
  (Batches.step c0_1688)))
  (.plus (Batches.step c0_1689)
  (.plus (Batches.step c0_1690)
  (Batches.step c0_1691)))))
  (.plus (.plus (.plus (Batches.step c0_1692)
  (.plus (Batches.step c0_1693)
  (Batches.step c0_1694)))
  (.plus (Batches.step c0_1695)
  (.plus (Batches.step c0_1696)
  (Batches.step c0_1697))))
  (.plus (.plus (Batches.step c0_1698)
  (.plus (Batches.step c0_1699)
  (Batches.step c0_1700)))
  (.plus (Batches.step c0_1701)
  (.plus (Batches.step c0_1702)
  (Batches.step c0_1703))))))
noncomputable def y0_1680 : ℕ := hcWideStack t0_1680
theorem d0_1680 : Enclosed W0 (t0_1680.tally Packing.Roll.gather).1 (t0_1680.tally Packing.Roll.gather).2 y0_1680 :=
  projected t0_1680 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
