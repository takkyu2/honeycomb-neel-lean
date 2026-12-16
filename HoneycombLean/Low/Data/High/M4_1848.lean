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
noncomputable def t4_1848 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1848)
  (.plus (Batches.step c4_1849)
  (Batches.step c4_1850)))
  (.plus (Batches.step c4_1851)
  (.plus (Batches.step c4_1852)
  (Batches.step c4_1853))))
  (.plus (.plus (Batches.step c4_1854)
  (.plus (Batches.step c4_1855)
  (Batches.step c4_1856)))
  (.plus (Batches.step c4_1857)
  (.plus (Batches.step c4_1858)
  (Batches.step c4_1859)))))
  (.plus (.plus (.plus (Batches.step c4_1860)
  (.plus (Batches.step c4_1861)
  (Batches.step c4_1862)))
  (.plus (Batches.step c4_1863)
  (.plus (Batches.step c4_1864)
  (Batches.step c4_1865))))
  (.plus (.plus (Batches.step c4_1866)
  (.plus (Batches.step c4_1867)
  (Batches.step c4_1868)))
  (.plus (Batches.step c4_1869)
  (.plus (Batches.step c4_1870)
  (Batches.step c4_1871))))))
noncomputable def y4_1848 : ℕ := hcWideStack t4_1848
theorem d4_1848 : Enclosed W4 (t4_1848.tally Packing.Roll.gather).1 (t4_1848.tally Packing.Roll.gather).2 y4_1848 :=
  projected t4_1848 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
