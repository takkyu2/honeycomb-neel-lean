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
noncomputable def t4_1824 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1824)
  (.plus (Batches.step c4_1825)
  (Batches.step c4_1826)))
  (.plus (Batches.step c4_1827)
  (.plus (Batches.step c4_1828)
  (Batches.step c4_1829))))
  (.plus (.plus (Batches.step c4_1830)
  (.plus (Batches.step c4_1831)
  (Batches.step c4_1832)))
  (.plus (Batches.step c4_1833)
  (.plus (Batches.step c4_1834)
  (Batches.step c4_1835)))))
  (.plus (.plus (.plus (Batches.step c4_1836)
  (.plus (Batches.step c4_1837)
  (Batches.step c4_1838)))
  (.plus (Batches.step c4_1839)
  (.plus (Batches.step c4_1840)
  (Batches.step c4_1841))))
  (.plus (.plus (Batches.step c4_1842)
  (.plus (Batches.step c4_1843)
  (Batches.step c4_1844)))
  (.plus (Batches.step c4_1845)
  (.plus (Batches.step c4_1846)
  (Batches.step c4_1847))))))
noncomputable def y4_1824 : ℕ := hcWideStack t4_1824
theorem d4_1824 : Enclosed W4 (t4_1824.tally Packing.Roll.gather).1 (t4_1824.tally Packing.Roll.gather).2 y4_1824 :=
  projected t4_1824 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
