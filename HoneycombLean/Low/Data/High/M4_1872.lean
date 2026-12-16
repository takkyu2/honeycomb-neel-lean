module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1872
public import HoneycombLean.Low.Data.High.H3_1880
public import HoneycombLean.Low.Data.High.H3_1888

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1872 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1872)
  (.plus (Batches.step c4_1873)
  (Batches.step c4_1874)))
  (.plus (Batches.step c4_1875)
  (.plus (Batches.step c4_1876)
  (Batches.step c4_1877))))
  (.plus (.plus (Batches.step c4_1878)
  (.plus (Batches.step c4_1879)
  (Batches.step c4_1880)))
  (.plus (Batches.step c4_1881)
  (.plus (Batches.step c4_1882)
  (Batches.step c4_1883)))))
  (.plus (.plus (.plus (Batches.step c4_1884)
  (.plus (Batches.step c4_1885)
  (Batches.step c4_1886)))
  (.plus (Batches.step c4_1887)
  (.plus (Batches.step c4_1888)
  (Batches.step c4_1889))))
  (.plus (.plus (Batches.step c4_1890)
  (.plus (Batches.step c4_1891)
  (Batches.step c4_1892)))
  (.plus (Batches.step c4_1893)
  (.plus (Batches.step c4_1894)
  (Batches.step c4_1895))))))
noncomputable def y4_1872 : ℕ := hcWideStack t4_1872
theorem d4_1872 : Enclosed W4 (t4_1872.tally Packing.Roll.gather).1 (t4_1872.tally Packing.Roll.gather).2 y4_1872 :=
  projected t4_1872 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
