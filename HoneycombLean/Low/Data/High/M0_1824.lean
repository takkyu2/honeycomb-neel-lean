module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1824
public import HoneycombLean.Low.Data.High.H0_1832
public import HoneycombLean.Low.Data.High.H0_1840

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1824 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1824)
  (.plus (Batches.step c0_1825)
  (Batches.step c0_1826)))
  (.plus (Batches.step c0_1827)
  (.plus (Batches.step c0_1828)
  (Batches.step c0_1829))))
  (.plus (.plus (Batches.step c0_1830)
  (.plus (Batches.step c0_1831)
  (Batches.step c0_1832)))
  (.plus (Batches.step c0_1833)
  (.plus (Batches.step c0_1834)
  (Batches.step c0_1835)))))
  (.plus (.plus (.plus (Batches.step c0_1836)
  (.plus (Batches.step c0_1837)
  (Batches.step c0_1838)))
  (.plus (Batches.step c0_1839)
  (.plus (Batches.step c0_1840)
  (Batches.step c0_1841))))
  (.plus (.plus (Batches.step c0_1842)
  (.plus (Batches.step c0_1843)
  (Batches.step c0_1844)))
  (.plus (Batches.step c0_1845)
  (.plus (Batches.step c0_1846)
  (Batches.step c0_1847))))))
noncomputable def y0_1824 : ℕ := hcWideStack t0_1824
theorem d0_1824 : Enclosed W0 (t0_1824.tally Packing.Roll.gather).1 (t0_1824.tally Packing.Roll.gather).2 y0_1824 :=
  projected t0_1824 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
