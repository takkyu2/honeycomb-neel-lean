module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1872
public import HoneycombLean.Low.Data.High.H1_1880
public import HoneycombLean.Low.Data.High.H1_1888

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1872 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1872)
  (.plus (Batches.step c2_1873)
  (Batches.step c2_1874)))
  (.plus (Batches.step c2_1875)
  (.plus (Batches.step c2_1876)
  (Batches.step c2_1877))))
  (.plus (.plus (Batches.step c2_1878)
  (.plus (Batches.step c2_1879)
  (Batches.step c2_1880)))
  (.plus (Batches.step c2_1881)
  (.plus (Batches.step c2_1882)
  (Batches.step c2_1883)))))
  (.plus (.plus (.plus (Batches.step c2_1884)
  (.plus (Batches.step c2_1885)
  (Batches.step c2_1886)))
  (.plus (Batches.step c2_1887)
  (.plus (Batches.step c2_1888)
  (Batches.step c2_1889))))
  (.plus (.plus (Batches.step c2_1890)
  (.plus (Batches.step c2_1891)
  (Batches.step c2_1892)))
  (.plus (Batches.step c2_1893)
  (.plus (Batches.step c2_1894)
  (Batches.step c2_1895))))))
noncomputable def y2_1872 : ℕ := hcWideStack t2_1872
theorem d2_1872 : Enclosed W2 (t2_1872.tally Packing.Roll.gather).1 (t2_1872.tally Packing.Roll.gather).2 y2_1872 :=
  projected t2_1872 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
