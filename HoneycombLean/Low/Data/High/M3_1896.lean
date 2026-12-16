module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1896
public import HoneycombLean.Low.Data.High.H3_1904
public import HoneycombLean.Low.Data.High.H3_1912

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1896 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1896)
  (.plus (Batches.step c3_1897)
  (Batches.step c3_1898)))
  (.plus (Batches.step c3_1899)
  (.plus (Batches.step c3_1900)
  (Batches.step c3_1901))))
  (.plus (.plus (Batches.step c3_1902)
  (.plus (Batches.step c3_1903)
  (Batches.step c3_1904)))
  (.plus (Batches.step c3_1905)
  (.plus (Batches.step c3_1906)
  (Batches.step c3_1907)))))
  (.plus (.plus (.plus (Batches.step c3_1908)
  (.plus (Batches.step c3_1909)
  (Batches.step c3_1910)))
  (.plus (Batches.step c3_1911)
  (.plus (Batches.step c3_1912)
  (Batches.step c3_1913))))
  (.plus (.plus (Batches.step c3_1914)
  (.plus (Batches.step c3_1915)
  (Batches.step c3_1916)))
  (.plus (Batches.step c3_1917)
  (.plus (Batches.step c3_1918)
  (Batches.step c3_1919))))))
noncomputable def y3_1896 : ℕ := hcWideStack t3_1896
theorem d3_1896 : Enclosed W3 (t3_1896.tally Packing.Roll.gather).1 (t3_1896.tally Packing.Roll.gather).2 y3_1896 :=
  projected t3_1896 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
