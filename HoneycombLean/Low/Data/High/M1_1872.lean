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
noncomputable def t1_1872 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1872)
  (.plus (Batches.step c1_1873)
  (Batches.step c1_1874)))
  (.plus (Batches.step c1_1875)
  (.plus (Batches.step c1_1876)
  (Batches.step c1_1877))))
  (.plus (.plus (Batches.step c1_1878)
  (.plus (Batches.step c1_1879)
  (Batches.step c1_1880)))
  (.plus (Batches.step c1_1881)
  (.plus (Batches.step c1_1882)
  (Batches.step c1_1883)))))
  (.plus (.plus (.plus (Batches.step c1_1884)
  (.plus (Batches.step c1_1885)
  (Batches.step c1_1886)))
  (.plus (Batches.step c1_1887)
  (.plus (Batches.step c1_1888)
  (Batches.step c1_1889))))
  (.plus (.plus (Batches.step c1_1890)
  (.plus (Batches.step c1_1891)
  (Batches.step c1_1892)))
  (.plus (Batches.step c1_1893)
  (.plus (Batches.step c1_1894)
  (Batches.step c1_1895))))))
noncomputable def y1_1872 : ℕ := hcWideStack t1_1872
theorem d1_1872 : Enclosed W1 (t1_1872.tally Packing.Roll.gather).1 (t1_1872.tally Packing.Roll.gather).2 y1_1872 :=
  projected t1_1872 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
