module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1824
public import HoneycombLean.Low.Data.High.H3_1832
public import HoneycombLean.Low.Data.High.H3_1840

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1824 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1824)
  (.plus (Batches.step c3_1825)
  (Batches.step c3_1826)))
  (.plus (Batches.step c3_1827)
  (.plus (Batches.step c3_1828)
  (Batches.step c3_1829))))
  (.plus (.plus (Batches.step c3_1830)
  (.plus (Batches.step c3_1831)
  (Batches.step c3_1832)))
  (.plus (Batches.step c3_1833)
  (.plus (Batches.step c3_1834)
  (Batches.step c3_1835)))))
  (.plus (.plus (.plus (Batches.step c3_1836)
  (.plus (Batches.step c3_1837)
  (Batches.step c3_1838)))
  (.plus (Batches.step c3_1839)
  (.plus (Batches.step c3_1840)
  (Batches.step c3_1841))))
  (.plus (.plus (Batches.step c3_1842)
  (.plus (Batches.step c3_1843)
  (Batches.step c3_1844)))
  (.plus (Batches.step c3_1845)
  (.plus (Batches.step c3_1846)
  (Batches.step c3_1847))))))
noncomputable def y3_1824 : ℕ := hcWideStack t3_1824
theorem d3_1824 : Enclosed W3 (t3_1824.tally Packing.Roll.gather).1 (t3_1824.tally Packing.Roll.gather).2 y3_1824 :=
  projected t3_1824 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
