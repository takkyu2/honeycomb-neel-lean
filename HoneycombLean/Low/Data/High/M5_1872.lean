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
noncomputable def t5_1872 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1872)
  (.plus (Batches.step c5_1873)
  (Batches.step c5_1874)))
  (.plus (Batches.step c5_1875)
  (.plus (Batches.step c5_1876)
  (Batches.step c5_1877))))
  (.plus (.plus (Batches.step c5_1878)
  (.plus (Batches.step c5_1879)
  (Batches.step c5_1880)))
  (.plus (Batches.step c5_1881)
  (.plus (Batches.step c5_1882)
  (Batches.step c5_1883)))))
  (.plus (.plus (.plus (Batches.step c5_1884)
  (.plus (Batches.step c5_1885)
  (Batches.step c5_1886)))
  (.plus (Batches.step c5_1887)
  (.plus (Batches.step c5_1888)
  (Batches.step c5_1889))))
  (.plus (.plus (Batches.step c5_1890)
  (.plus (Batches.step c5_1891)
  (Batches.step c5_1892)))
  (.plus (Batches.step c5_1893)
  (.plus (Batches.step c5_1894)
  (Batches.step c5_1895))))))
noncomputable def y5_1872 : ℕ := hcWideStack t5_1872
theorem d5_1872 : Enclosed W5 (t5_1872.tally Packing.Roll.gather).1 (t5_1872.tally Packing.Roll.gather).2 y5_1872 :=
  projected t5_1872 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
