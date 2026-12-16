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
noncomputable def t1_1800 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1800)
  (.plus (Batches.step c1_1801)
  (Batches.step c1_1802)))
  (.plus (Batches.step c1_1803)
  (.plus (Batches.step c1_1804)
  (Batches.step c1_1805))))
  (.plus (.plus (Batches.step c1_1806)
  (.plus (Batches.step c1_1807)
  (Batches.step c1_1808)))
  (.plus (Batches.step c1_1809)
  (.plus (Batches.step c1_1810)
  (Batches.step c1_1811)))))
  (.plus (.plus (.plus (Batches.step c1_1812)
  (.plus (Batches.step c1_1813)
  (Batches.step c1_1814)))
  (.plus (Batches.step c1_1815)
  (.plus (Batches.step c1_1816)
  (Batches.step c1_1817))))
  (.plus (.plus (Batches.step c1_1818)
  (.plus (Batches.step c1_1819)
  (Batches.step c1_1820)))
  (.plus (Batches.step c1_1821)
  (.plus (Batches.step c1_1822)
  (Batches.step c1_1823))))))
noncomputable def y1_1800 : ℕ := hcWideStack t1_1800
theorem d1_1800 : Enclosed W1 (t1_1800.tally Packing.Roll.gather).1 (t1_1800.tally Packing.Roll.gather).2 y1_1800 :=
  projected t1_1800 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
