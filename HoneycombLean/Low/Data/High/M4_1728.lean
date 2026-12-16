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
noncomputable def t4_1728 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1728)
  (.plus (Batches.step c4_1729)
  (Batches.step c4_1730)))
  (.plus (Batches.step c4_1731)
  (.plus (Batches.step c4_1732)
  (Batches.step c4_1733))))
  (.plus (.plus (Batches.step c4_1734)
  (.plus (Batches.step c4_1735)
  (Batches.step c4_1736)))
  (.plus (Batches.step c4_1737)
  (.plus (Batches.step c4_1738)
  (Batches.step c4_1739)))))
  (.plus (.plus (.plus (Batches.step c4_1740)
  (.plus (Batches.step c4_1741)
  (Batches.step c4_1742)))
  (.plus (Batches.step c4_1743)
  (.plus (Batches.step c4_1744)
  (Batches.step c4_1745))))
  (.plus (.plus (Batches.step c4_1746)
  (.plus (Batches.step c4_1747)
  (Batches.step c4_1748)))
  (.plus (Batches.step c4_1749)
  (.plus (Batches.step c4_1750)
  (Batches.step c4_1751))))))
noncomputable def y4_1728 : ℕ := hcWideStack t4_1728
theorem d4_1728 : Enclosed W4 (t4_1728.tally Packing.Roll.gather).1 (t4_1728.tally Packing.Roll.gather).2 y4_1728 :=
  projected t4_1728 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
