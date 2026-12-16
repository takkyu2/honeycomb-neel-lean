module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1800
public import HoneycombLean.Low.Data.High.H3_1808
public import HoneycombLean.Low.Data.High.H3_1816

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1800 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1800)
  (.plus (Batches.step c3_1801)
  (Batches.step c3_1802)))
  (.plus (Batches.step c3_1803)
  (.plus (Batches.step c3_1804)
  (Batches.step c3_1805))))
  (.plus (.plus (Batches.step c3_1806)
  (.plus (Batches.step c3_1807)
  (Batches.step c3_1808)))
  (.plus (Batches.step c3_1809)
  (.plus (Batches.step c3_1810)
  (Batches.step c3_1811)))))
  (.plus (.plus (.plus (Batches.step c3_1812)
  (.plus (Batches.step c3_1813)
  (Batches.step c3_1814)))
  (.plus (Batches.step c3_1815)
  (.plus (Batches.step c3_1816)
  (Batches.step c3_1817))))
  (.plus (.plus (Batches.step c3_1818)
  (.plus (Batches.step c3_1819)
  (Batches.step c3_1820)))
  (.plus (Batches.step c3_1821)
  (.plus (Batches.step c3_1822)
  (Batches.step c3_1823))))))
noncomputable def y3_1800 : ℕ := hcWideStack t3_1800
theorem d3_1800 : Enclosed W3 (t3_1800.tally Packing.Roll.gather).1 (t3_1800.tally Packing.Roll.gather).2 y3_1800 :=
  projected t3_1800 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
