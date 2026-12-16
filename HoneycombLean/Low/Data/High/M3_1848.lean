module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1848
public import HoneycombLean.Low.Data.High.H3_1856
public import HoneycombLean.Low.Data.High.H3_1864

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1848 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1848)
  (.plus (Batches.step c3_1849)
  (Batches.step c3_1850)))
  (.plus (Batches.step c3_1851)
  (.plus (Batches.step c3_1852)
  (Batches.step c3_1853))))
  (.plus (.plus (Batches.step c3_1854)
  (.plus (Batches.step c3_1855)
  (Batches.step c3_1856)))
  (.plus (Batches.step c3_1857)
  (.plus (Batches.step c3_1858)
  (Batches.step c3_1859)))))
  (.plus (.plus (.plus (Batches.step c3_1860)
  (.plus (Batches.step c3_1861)
  (Batches.step c3_1862)))
  (.plus (Batches.step c3_1863)
  (.plus (Batches.step c3_1864)
  (Batches.step c3_1865))))
  (.plus (.plus (Batches.step c3_1866)
  (.plus (Batches.step c3_1867)
  (Batches.step c3_1868)))
  (.plus (Batches.step c3_1869)
  (.plus (Batches.step c3_1870)
  (Batches.step c3_1871))))))
noncomputable def y3_1848 : ℕ := hcWideStack t3_1848
theorem d3_1848 : Enclosed W3 (t3_1848.tally Packing.Roll.gather).1 (t3_1848.tally Packing.Roll.gather).2 y3_1848 :=
  projected t3_1848 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
