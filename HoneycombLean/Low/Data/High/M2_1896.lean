module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1896
public import HoneycombLean.Low.Data.High.H1_1904
public import HoneycombLean.Low.Data.High.H1_1912

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1896 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1896)
  (.plus (Batches.step c2_1897)
  (Batches.step c2_1898)))
  (.plus (Batches.step c2_1899)
  (.plus (Batches.step c2_1900)
  (Batches.step c2_1901))))
  (.plus (.plus (Batches.step c2_1902)
  (.plus (Batches.step c2_1903)
  (Batches.step c2_1904)))
  (.plus (Batches.step c2_1905)
  (.plus (Batches.step c2_1906)
  (Batches.step c2_1907)))))
  (.plus (.plus (.plus (Batches.step c2_1908)
  (.plus (Batches.step c2_1909)
  (Batches.step c2_1910)))
  (.plus (Batches.step c2_1911)
  (.plus (Batches.step c2_1912)
  (Batches.step c2_1913))))
  (.plus (.plus (Batches.step c2_1914)
  (.plus (Batches.step c2_1915)
  (Batches.step c2_1916)))
  (.plus (Batches.step c2_1917)
  (.plus (Batches.step c2_1918)
  (Batches.step c2_1919))))))
noncomputable def y2_1896 : ℕ := hcWideStack t2_1896
theorem d2_1896 : Enclosed W2 (t2_1896.tally Packing.Roll.gather).1 (t2_1896.tally Packing.Roll.gather).2 y2_1896 :=
  projected t2_1896 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
