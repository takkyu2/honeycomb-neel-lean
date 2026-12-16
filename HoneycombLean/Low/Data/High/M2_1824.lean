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
noncomputable def t2_1824 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1824)
  (.plus (Batches.step c2_1825)
  (Batches.step c2_1826)))
  (.plus (Batches.step c2_1827)
  (.plus (Batches.step c2_1828)
  (Batches.step c2_1829))))
  (.plus (.plus (Batches.step c2_1830)
  (.plus (Batches.step c2_1831)
  (Batches.step c2_1832)))
  (.plus (Batches.step c2_1833)
  (.plus (Batches.step c2_1834)
  (Batches.step c2_1835)))))
  (.plus (.plus (.plus (Batches.step c2_1836)
  (.plus (Batches.step c2_1837)
  (Batches.step c2_1838)))
  (.plus (Batches.step c2_1839)
  (.plus (Batches.step c2_1840)
  (Batches.step c2_1841))))
  (.plus (.plus (Batches.step c2_1842)
  (.plus (Batches.step c2_1843)
  (Batches.step c2_1844)))
  (.plus (Batches.step c2_1845)
  (.plus (Batches.step c2_1846)
  (Batches.step c2_1847))))))
noncomputable def y2_1824 : ℕ := hcWideStack t2_1824
theorem d2_1824 : Enclosed W2 (t2_1824.tally Packing.Roll.gather).1 (t2_1824.tally Packing.Roll.gather).2 y2_1824 :=
  projected t2_1824 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
