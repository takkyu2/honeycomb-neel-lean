module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1800
public import HoneycombLean.Low.Data.High.H0_1808
public import HoneycombLean.Low.Data.High.H0_1816

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1800 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1800)
  (.plus (Batches.step c0_1801)
  (Batches.step c0_1802)))
  (.plus (Batches.step c0_1803)
  (.plus (Batches.step c0_1804)
  (Batches.step c0_1805))))
  (.plus (.plus (Batches.step c0_1806)
  (.plus (Batches.step c0_1807)
  (Batches.step c0_1808)))
  (.plus (Batches.step c0_1809)
  (.plus (Batches.step c0_1810)
  (Batches.step c0_1811)))))
  (.plus (.plus (.plus (Batches.step c0_1812)
  (.plus (Batches.step c0_1813)
  (Batches.step c0_1814)))
  (.plus (Batches.step c0_1815)
  (.plus (Batches.step c0_1816)
  (Batches.step c0_1817))))
  (.plus (.plus (Batches.step c0_1818)
  (.plus (Batches.step c0_1819)
  (Batches.step c0_1820)))
  (.plus (Batches.step c0_1821)
  (.plus (Batches.step c0_1822)
  (Batches.step c0_1823))))))
noncomputable def y0_1800 : ℕ := hcWideStack t0_1800
theorem d0_1800 : Enclosed W0 (t0_1800.tally Packing.Roll.gather).1 (t0_1800.tally Packing.Roll.gather).2 y0_1800 :=
  projected t0_1800 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
