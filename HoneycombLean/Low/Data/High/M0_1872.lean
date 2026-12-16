module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1872
public import HoneycombLean.Low.Data.High.H0_1880
public import HoneycombLean.Low.Data.High.H0_1888

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1872 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1872)
  (.plus (Batches.step c0_1873)
  (Batches.step c0_1874)))
  (.plus (Batches.step c0_1875)
  (.plus (Batches.step c0_1876)
  (Batches.step c0_1877))))
  (.plus (.plus (Batches.step c0_1878)
  (.plus (Batches.step c0_1879)
  (Batches.step c0_1880)))
  (.plus (Batches.step c0_1881)
  (.plus (Batches.step c0_1882)
  (Batches.step c0_1883)))))
  (.plus (.plus (.plus (Batches.step c0_1884)
  (.plus (Batches.step c0_1885)
  (Batches.step c0_1886)))
  (.plus (Batches.step c0_1887)
  (.plus (Batches.step c0_1888)
  (Batches.step c0_1889))))
  (.plus (.plus (Batches.step c0_1890)
  (.plus (Batches.step c0_1891)
  (Batches.step c0_1892)))
  (.plus (Batches.step c0_1893)
  (.plus (Batches.step c0_1894)
  (Batches.step c0_1895))))))
noncomputable def y0_1872 : ℕ := hcWideStack t0_1872
theorem d0_1872 : Enclosed W0 (t0_1872.tally Packing.Roll.gather).1 (t0_1872.tally Packing.Roll.gather).2 y0_1872 :=
  projected t0_1872 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
