module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1728
public import HoneycombLean.Low.Data.High.H3_1736
public import HoneycombLean.Low.Data.High.H3_1744

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1728 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1728)
  (.plus (Batches.step c3_1729)
  (Batches.step c3_1730)))
  (.plus (Batches.step c3_1731)
  (.plus (Batches.step c3_1732)
  (Batches.step c3_1733))))
  (.plus (.plus (Batches.step c3_1734)
  (.plus (Batches.step c3_1735)
  (Batches.step c3_1736)))
  (.plus (Batches.step c3_1737)
  (.plus (Batches.step c3_1738)
  (Batches.step c3_1739)))))
  (.plus (.plus (.plus (Batches.step c3_1740)
  (.plus (Batches.step c3_1741)
  (Batches.step c3_1742)))
  (.plus (Batches.step c3_1743)
  (.plus (Batches.step c3_1744)
  (Batches.step c3_1745))))
  (.plus (.plus (Batches.step c3_1746)
  (.plus (Batches.step c3_1747)
  (Batches.step c3_1748)))
  (.plus (Batches.step c3_1749)
  (.plus (Batches.step c3_1750)
  (Batches.step c3_1751))))))
noncomputable def y3_1728 : ℕ := hcWideStack t3_1728
theorem d3_1728 : Enclosed W3 (t3_1728.tally Packing.Roll.gather).1 (t3_1728.tally Packing.Roll.gather).2 y3_1728 :=
  projected t3_1728 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
