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
noncomputable def t1_1656 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1656)
  (.plus (Batches.step c1_1657)
  (Batches.step c1_1658)))
  (.plus (Batches.step c1_1659)
  (.plus (Batches.step c1_1660)
  (Batches.step c1_1661))))
  (.plus (.plus (Batches.step c1_1662)
  (.plus (Batches.step c1_1663)
  (Batches.step c1_1664)))
  (.plus (Batches.step c1_1665)
  (.plus (Batches.step c1_1666)
  (Batches.step c1_1667)))))
  (.plus (.plus (.plus (Batches.step c1_1668)
  (.plus (Batches.step c1_1669)
  (Batches.step c1_1670)))
  (.plus (Batches.step c1_1671)
  (.plus (Batches.step c1_1672)
  (Batches.step c1_1673))))
  (.plus (.plus (Batches.step c1_1674)
  (.plus (Batches.step c1_1675)
  (Batches.step c1_1676)))
  (.plus (Batches.step c1_1677)
  (.plus (Batches.step c1_1678)
  (Batches.step c1_1679))))))
noncomputable def y1_1656 : ℕ := hcWideStack t1_1656
theorem d1_1656 : Enclosed W1 (t1_1656.tally Packing.Roll.gather).1 (t1_1656.tally Packing.Roll.gather).2 y1_1656 :=
  projected t1_1656 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
