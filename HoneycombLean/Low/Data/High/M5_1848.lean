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
noncomputable def t5_1848 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1848)
  (.plus (Batches.step c5_1849)
  (Batches.step c5_1850)))
  (.plus (Batches.step c5_1851)
  (.plus (Batches.step c5_1852)
  (Batches.step c5_1853))))
  (.plus (.plus (Batches.step c5_1854)
  (.plus (Batches.step c5_1855)
  (Batches.step c5_1856)))
  (.plus (Batches.step c5_1857)
  (.plus (Batches.step c5_1858)
  (Batches.step c5_1859)))))
  (.plus (.plus (.plus (Batches.step c5_1860)
  (.plus (Batches.step c5_1861)
  (Batches.step c5_1862)))
  (.plus (Batches.step c5_1863)
  (.plus (Batches.step c5_1864)
  (Batches.step c5_1865))))
  (.plus (.plus (Batches.step c5_1866)
  (.plus (Batches.step c5_1867)
  (Batches.step c5_1868)))
  (.plus (Batches.step c5_1869)
  (.plus (Batches.step c5_1870)
  (Batches.step c5_1871))))))
noncomputable def y5_1848 : ℕ := hcWideStack t5_1848
theorem d5_1848 : Enclosed W5 (t5_1848.tally Packing.Roll.gather).1 (t5_1848.tally Packing.Roll.gather).2 y5_1848 :=
  projected t5_1848 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
