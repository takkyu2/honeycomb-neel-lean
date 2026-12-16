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
noncomputable def t4_1800 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1800)
  (.plus (Batches.step c4_1801)
  (Batches.step c4_1802)))
  (.plus (Batches.step c4_1803)
  (.plus (Batches.step c4_1804)
  (Batches.step c4_1805))))
  (.plus (.plus (Batches.step c4_1806)
  (.plus (Batches.step c4_1807)
  (Batches.step c4_1808)))
  (.plus (Batches.step c4_1809)
  (.plus (Batches.step c4_1810)
  (Batches.step c4_1811)))))
  (.plus (.plus (.plus (Batches.step c4_1812)
  (.plus (Batches.step c4_1813)
  (Batches.step c4_1814)))
  (.plus (Batches.step c4_1815)
  (.plus (Batches.step c4_1816)
  (Batches.step c4_1817))))
  (.plus (.plus (Batches.step c4_1818)
  (.plus (Batches.step c4_1819)
  (Batches.step c4_1820)))
  (.plus (Batches.step c4_1821)
  (.plus (Batches.step c4_1822)
  (Batches.step c4_1823))))))
noncomputable def y4_1800 : ℕ := hcWideStack t4_1800
theorem d4_1800 : Enclosed W4 (t4_1800.tally Packing.Roll.gather).1 (t4_1800.tally Packing.Roll.gather).2 y4_1800 :=
  projected t4_1800 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
