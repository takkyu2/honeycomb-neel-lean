module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1848
public import HoneycombLean.Low.Data.High.H1_1856
public import HoneycombLean.Low.Data.High.H1_1864

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1848 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1848)
  (.plus (Batches.step c1_1849)
  (Batches.step c1_1850)))
  (.plus (Batches.step c1_1851)
  (.plus (Batches.step c1_1852)
  (Batches.step c1_1853))))
  (.plus (.plus (Batches.step c1_1854)
  (.plus (Batches.step c1_1855)
  (Batches.step c1_1856)))
  (.plus (Batches.step c1_1857)
  (.plus (Batches.step c1_1858)
  (Batches.step c1_1859)))))
  (.plus (.plus (.plus (Batches.step c1_1860)
  (.plus (Batches.step c1_1861)
  (Batches.step c1_1862)))
  (.plus (Batches.step c1_1863)
  (.plus (Batches.step c1_1864)
  (Batches.step c1_1865))))
  (.plus (.plus (Batches.step c1_1866)
  (.plus (Batches.step c1_1867)
  (Batches.step c1_1868)))
  (.plus (Batches.step c1_1869)
  (.plus (Batches.step c1_1870)
  (Batches.step c1_1871))))))
noncomputable def y1_1848 : ℕ := hcWideStack t1_1848
theorem d1_1848 : Enclosed W1 (t1_1848.tally Packing.Roll.gather).1 (t1_1848.tally Packing.Roll.gather).2 y1_1848 :=
  projected t1_1848 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
