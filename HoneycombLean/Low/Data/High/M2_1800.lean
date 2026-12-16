module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1800
public import HoneycombLean.Low.Data.High.H1_1808
public import HoneycombLean.Low.Data.High.H1_1816

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1800 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1800)
  (.plus (Batches.step c2_1801)
  (Batches.step c2_1802)))
  (.plus (Batches.step c2_1803)
  (.plus (Batches.step c2_1804)
  (Batches.step c2_1805))))
  (.plus (.plus (Batches.step c2_1806)
  (.plus (Batches.step c2_1807)
  (Batches.step c2_1808)))
  (.plus (Batches.step c2_1809)
  (.plus (Batches.step c2_1810)
  (Batches.step c2_1811)))))
  (.plus (.plus (.plus (Batches.step c2_1812)
  (.plus (Batches.step c2_1813)
  (Batches.step c2_1814)))
  (.plus (Batches.step c2_1815)
  (.plus (Batches.step c2_1816)
  (Batches.step c2_1817))))
  (.plus (.plus (Batches.step c2_1818)
  (.plus (Batches.step c2_1819)
  (Batches.step c2_1820)))
  (.plus (Batches.step c2_1821)
  (.plus (Batches.step c2_1822)
  (Batches.step c2_1823))))))
noncomputable def y2_1800 : ℕ := hcWideStack t2_1800
theorem d2_1800 : Enclosed W2 (t2_1800.tally Packing.Roll.gather).1 (t2_1800.tally Packing.Roll.gather).2 y2_1800 :=
  projected t2_1800 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
