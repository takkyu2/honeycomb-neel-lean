module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1656
public import HoneycombLean.Low.Data.High.H1_1664
public import HoneycombLean.Low.Data.High.H1_1672

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1656 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1656)
  (.plus (Batches.step c2_1657)
  (Batches.step c2_1658)))
  (.plus (Batches.step c2_1659)
  (.plus (Batches.step c2_1660)
  (Batches.step c2_1661))))
  (.plus (.plus (Batches.step c2_1662)
  (.plus (Batches.step c2_1663)
  (Batches.step c2_1664)))
  (.plus (Batches.step c2_1665)
  (.plus (Batches.step c2_1666)
  (Batches.step c2_1667)))))
  (.plus (.plus (.plus (Batches.step c2_1668)
  (.plus (Batches.step c2_1669)
  (Batches.step c2_1670)))
  (.plus (Batches.step c2_1671)
  (.plus (Batches.step c2_1672)
  (Batches.step c2_1673))))
  (.plus (.plus (Batches.step c2_1674)
  (.plus (Batches.step c2_1675)
  (Batches.step c2_1676)))
  (.plus (Batches.step c2_1677)
  (.plus (Batches.step c2_1678)
  (Batches.step c2_1679))))))
noncomputable def y2_1656 : ℕ := hcWideStack t2_1656
theorem d2_1656 : Enclosed W2 (t2_1656.tally Packing.Roll.gather).1 (t2_1656.tally Packing.Roll.gather).2 y2_1656 :=
  projected t2_1656 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
