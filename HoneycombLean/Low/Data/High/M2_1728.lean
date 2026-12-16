module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1728
public import HoneycombLean.Low.Data.High.H1_1736
public import HoneycombLean.Low.Data.High.H1_1744

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1728 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1728)
  (.plus (Batches.step c2_1729)
  (Batches.step c2_1730)))
  (.plus (Batches.step c2_1731)
  (.plus (Batches.step c2_1732)
  (Batches.step c2_1733))))
  (.plus (.plus (Batches.step c2_1734)
  (.plus (Batches.step c2_1735)
  (Batches.step c2_1736)))
  (.plus (Batches.step c2_1737)
  (.plus (Batches.step c2_1738)
  (Batches.step c2_1739)))))
  (.plus (.plus (.plus (Batches.step c2_1740)
  (.plus (Batches.step c2_1741)
  (Batches.step c2_1742)))
  (.plus (Batches.step c2_1743)
  (.plus (Batches.step c2_1744)
  (Batches.step c2_1745))))
  (.plus (.plus (Batches.step c2_1746)
  (.plus (Batches.step c2_1747)
  (Batches.step c2_1748)))
  (.plus (Batches.step c2_1749)
  (.plus (Batches.step c2_1750)
  (Batches.step c2_1751))))))
noncomputable def y2_1728 : ℕ := hcWideStack t2_1728
theorem d2_1728 : Enclosed W2 (t2_1728.tally Packing.Roll.gather).1 (t2_1728.tally Packing.Roll.gather).2 y2_1728 :=
  projected t2_1728 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
