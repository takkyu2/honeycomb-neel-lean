module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1656
public import HoneycombLean.Low.Data.High.H0_1664
public import HoneycombLean.Low.Data.High.H0_1672

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1656 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1656)
  (.plus (Batches.step c0_1657)
  (Batches.step c0_1658)))
  (.plus (Batches.step c0_1659)
  (.plus (Batches.step c0_1660)
  (Batches.step c0_1661))))
  (.plus (.plus (Batches.step c0_1662)
  (.plus (Batches.step c0_1663)
  (Batches.step c0_1664)))
  (.plus (Batches.step c0_1665)
  (.plus (Batches.step c0_1666)
  (Batches.step c0_1667)))))
  (.plus (.plus (.plus (Batches.step c0_1668)
  (.plus (Batches.step c0_1669)
  (Batches.step c0_1670)))
  (.plus (Batches.step c0_1671)
  (.plus (Batches.step c0_1672)
  (Batches.step c0_1673))))
  (.plus (.plus (Batches.step c0_1674)
  (.plus (Batches.step c0_1675)
  (Batches.step c0_1676)))
  (.plus (Batches.step c0_1677)
  (.plus (Batches.step c0_1678)
  (Batches.step c0_1679))))))
noncomputable def y0_1656 : ℕ := hcWideStack t0_1656
theorem d0_1656 : Enclosed W0 (t0_1656.tally Packing.Roll.gather).1 (t0_1656.tally Packing.Roll.gather).2 y0_1656 :=
  projected t0_1656 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
