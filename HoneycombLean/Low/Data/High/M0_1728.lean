module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1728
public import HoneycombLean.Low.Data.High.H0_1736
public import HoneycombLean.Low.Data.High.H0_1744

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1728 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1728)
  (.plus (Batches.step c0_1729)
  (Batches.step c0_1730)))
  (.plus (Batches.step c0_1731)
  (.plus (Batches.step c0_1732)
  (Batches.step c0_1733))))
  (.plus (.plus (Batches.step c0_1734)
  (.plus (Batches.step c0_1735)
  (Batches.step c0_1736)))
  (.plus (Batches.step c0_1737)
  (.plus (Batches.step c0_1738)
  (Batches.step c0_1739)))))
  (.plus (.plus (.plus (Batches.step c0_1740)
  (.plus (Batches.step c0_1741)
  (Batches.step c0_1742)))
  (.plus (Batches.step c0_1743)
  (.plus (Batches.step c0_1744)
  (Batches.step c0_1745))))
  (.plus (.plus (Batches.step c0_1746)
  (.plus (Batches.step c0_1747)
  (Batches.step c0_1748)))
  (.plus (Batches.step c0_1749)
  (.plus (Batches.step c0_1750)
  (Batches.step c0_1751))))))
noncomputable def y0_1728 : ℕ := hcWideStack t0_1728
theorem d0_1728 : Enclosed W0 (t0_1728.tally Packing.Roll.gather).1 (t0_1728.tally Packing.Roll.gather).2 y0_1728 :=
  projected t0_1728 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
