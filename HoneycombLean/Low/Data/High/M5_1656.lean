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
noncomputable def t5_1656 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1656)
  (.plus (Batches.step c5_1657)
  (Batches.step c5_1658)))
  (.plus (Batches.step c5_1659)
  (.plus (Batches.step c5_1660)
  (Batches.step c5_1661))))
  (.plus (.plus (Batches.step c5_1662)
  (.plus (Batches.step c5_1663)
  (Batches.step c5_1664)))
  (.plus (Batches.step c5_1665)
  (.plus (Batches.step c5_1666)
  (Batches.step c5_1667)))))
  (.plus (.plus (.plus (Batches.step c5_1668)
  (.plus (Batches.step c5_1669)
  (Batches.step c5_1670)))
  (.plus (Batches.step c5_1671)
  (.plus (Batches.step c5_1672)
  (Batches.step c5_1673))))
  (.plus (.plus (Batches.step c5_1674)
  (.plus (Batches.step c5_1675)
  (Batches.step c5_1676)))
  (.plus (Batches.step c5_1677)
  (.plus (Batches.step c5_1678)
  (Batches.step c5_1679))))))
noncomputable def y5_1656 : ℕ := hcWideStack t5_1656
theorem d5_1656 : Enclosed W5 (t5_1656.tally Packing.Roll.gather).1 (t5_1656.tally Packing.Roll.gather).2 y5_1656 :=
  projected t5_1656 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
