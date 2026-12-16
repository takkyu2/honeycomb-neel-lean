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
noncomputable def t5_1824 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1824)
  (.plus (Batches.step c5_1825)
  (Batches.step c5_1826)))
  (.plus (Batches.step c5_1827)
  (.plus (Batches.step c5_1828)
  (Batches.step c5_1829))))
  (.plus (.plus (Batches.step c5_1830)
  (.plus (Batches.step c5_1831)
  (Batches.step c5_1832)))
  (.plus (Batches.step c5_1833)
  (.plus (Batches.step c5_1834)
  (Batches.step c5_1835)))))
  (.plus (.plus (.plus (Batches.step c5_1836)
  (.plus (Batches.step c5_1837)
  (Batches.step c5_1838)))
  (.plus (Batches.step c5_1839)
  (.plus (Batches.step c5_1840)
  (Batches.step c5_1841))))
  (.plus (.plus (Batches.step c5_1842)
  (.plus (Batches.step c5_1843)
  (Batches.step c5_1844)))
  (.plus (Batches.step c5_1845)
  (.plus (Batches.step c5_1846)
  (Batches.step c5_1847))))))
noncomputable def y5_1824 : ℕ := hcWideStack t5_1824
theorem d5_1824 : Enclosed W5 (t5_1824.tally Packing.Roll.gather).1 (t5_1824.tally Packing.Roll.gather).2 y5_1824 :=
  projected t5_1824 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
