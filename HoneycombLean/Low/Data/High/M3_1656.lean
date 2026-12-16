module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1656
public import HoneycombLean.Low.Data.High.H3_1664
public import HoneycombLean.Low.Data.High.H3_1672

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1656 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1656)
  (.plus (Batches.step c3_1657)
  (Batches.step c3_1658)))
  (.plus (Batches.step c3_1659)
  (.plus (Batches.step c3_1660)
  (Batches.step c3_1661))))
  (.plus (.plus (Batches.step c3_1662)
  (.plus (Batches.step c3_1663)
  (Batches.step c3_1664)))
  (.plus (Batches.step c3_1665)
  (.plus (Batches.step c3_1666)
  (Batches.step c3_1667)))))
  (.plus (.plus (.plus (Batches.step c3_1668)
  (.plus (Batches.step c3_1669)
  (Batches.step c3_1670)))
  (.plus (Batches.step c3_1671)
  (.plus (Batches.step c3_1672)
  (Batches.step c3_1673))))
  (.plus (.plus (Batches.step c3_1674)
  (.plus (Batches.step c3_1675)
  (Batches.step c3_1676)))
  (.plus (Batches.step c3_1677)
  (.plus (Batches.step c3_1678)
  (Batches.step c3_1679))))))
noncomputable def y3_1656 : ℕ := hcWideStack t3_1656
theorem d3_1656 : Enclosed W3 (t3_1656.tally Packing.Roll.gather).1 (t3_1656.tally Packing.Roll.gather).2 y3_1656 :=
  projected t3_1656 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
