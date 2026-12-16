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
noncomputable def t4_1656 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1656)
  (.plus (Batches.step c4_1657)
  (Batches.step c4_1658)))
  (.plus (Batches.step c4_1659)
  (.plus (Batches.step c4_1660)
  (Batches.step c4_1661))))
  (.plus (.plus (Batches.step c4_1662)
  (.plus (Batches.step c4_1663)
  (Batches.step c4_1664)))
  (.plus (Batches.step c4_1665)
  (.plus (Batches.step c4_1666)
  (Batches.step c4_1667)))))
  (.plus (.plus (.plus (Batches.step c4_1668)
  (.plus (Batches.step c4_1669)
  (Batches.step c4_1670)))
  (.plus (Batches.step c4_1671)
  (.plus (Batches.step c4_1672)
  (Batches.step c4_1673))))
  (.plus (.plus (Batches.step c4_1674)
  (.plus (Batches.step c4_1675)
  (Batches.step c4_1676)))
  (.plus (Batches.step c4_1677)
  (.plus (Batches.step c4_1678)
  (Batches.step c4_1679))))))
noncomputable def y4_1656 : ℕ := hcWideStack t4_1656
theorem d4_1656 : Enclosed W4 (t4_1656.tally Packing.Roll.gather).1 (t4_1656.tally Packing.Roll.gather).2 y4_1656 :=
  projected t4_1656 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
