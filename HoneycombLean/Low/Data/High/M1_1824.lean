module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1824
public import HoneycombLean.Low.Data.High.H1_1832
public import HoneycombLean.Low.Data.High.H1_1840

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1824 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1824)
  (.plus (Batches.step c1_1825)
  (Batches.step c1_1826)))
  (.plus (Batches.step c1_1827)
  (.plus (Batches.step c1_1828)
  (Batches.step c1_1829))))
  (.plus (.plus (Batches.step c1_1830)
  (.plus (Batches.step c1_1831)
  (Batches.step c1_1832)))
  (.plus (Batches.step c1_1833)
  (.plus (Batches.step c1_1834)
  (Batches.step c1_1835)))))
  (.plus (.plus (.plus (Batches.step c1_1836)
  (.plus (Batches.step c1_1837)
  (Batches.step c1_1838)))
  (.plus (Batches.step c1_1839)
  (.plus (Batches.step c1_1840)
  (Batches.step c1_1841))))
  (.plus (.plus (Batches.step c1_1842)
  (.plus (Batches.step c1_1843)
  (Batches.step c1_1844)))
  (.plus (Batches.step c1_1845)
  (.plus (Batches.step c1_1846)
  (Batches.step c1_1847))))))
noncomputable def y1_1824 : ℕ := hcWideStack t1_1824
theorem d1_1824 : Enclosed W1 (t1_1824.tally Packing.Roll.gather).1 (t1_1824.tally Packing.Roll.gather).2 y1_1824 :=
  projected t1_1824 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
