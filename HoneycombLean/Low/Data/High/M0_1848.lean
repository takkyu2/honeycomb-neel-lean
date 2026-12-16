module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1848
public import HoneycombLean.Low.Data.High.H0_1856
public import HoneycombLean.Low.Data.High.H0_1864

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1848 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1848)
  (.plus (Batches.step c0_1849)
  (Batches.step c0_1850)))
  (.plus (Batches.step c0_1851)
  (.plus (Batches.step c0_1852)
  (Batches.step c0_1853))))
  (.plus (.plus (Batches.step c0_1854)
  (.plus (Batches.step c0_1855)
  (Batches.step c0_1856)))
  (.plus (Batches.step c0_1857)
  (.plus (Batches.step c0_1858)
  (Batches.step c0_1859)))))
  (.plus (.plus (.plus (Batches.step c0_1860)
  (.plus (Batches.step c0_1861)
  (Batches.step c0_1862)))
  (.plus (Batches.step c0_1863)
  (.plus (Batches.step c0_1864)
  (Batches.step c0_1865))))
  (.plus (.plus (Batches.step c0_1866)
  (.plus (Batches.step c0_1867)
  (Batches.step c0_1868)))
  (.plus (Batches.step c0_1869)
  (.plus (Batches.step c0_1870)
  (Batches.step c0_1871))))))
noncomputable def y0_1848 : ℕ := hcWideStack t0_1848
theorem d0_1848 : Enclosed W0 (t0_1848.tally Packing.Roll.gather).1 (t0_1848.tally Packing.Roll.gather).2 y0_1848 :=
  projected t0_1848 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
