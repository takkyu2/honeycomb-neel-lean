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
noncomputable def t5_1896 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1896)
  (.plus (Batches.step c5_1897)
  (Batches.step c5_1898)))
  (.plus (Batches.step c5_1899)
  (.plus (Batches.step c5_1900)
  (Batches.step c5_1901))))
  (.plus (.plus (Batches.step c5_1902)
  (.plus (Batches.step c5_1903)
  (Batches.step c5_1904)))
  (.plus (Batches.step c5_1905)
  (.plus (Batches.step c5_1906)
  (Batches.step c5_1907)))))
  (.plus (.plus (.plus (Batches.step c5_1908)
  (.plus (Batches.step c5_1909)
  (Batches.step c5_1910)))
  (.plus (Batches.step c5_1911)
  (.plus (Batches.step c5_1912)
  (Batches.step c5_1913))))
  (.plus (.plus (Batches.step c5_1914)
  (.plus (Batches.step c5_1915)
  (Batches.step c5_1916)))
  (.plus (Batches.step c5_1917)
  (.plus (Batches.step c5_1918)
  (Batches.step c5_1919))))))
noncomputable def y5_1896 : ℕ := hcWideStack t5_1896
theorem d5_1896 : Enclosed W5 (t5_1896.tally Packing.Roll.gather).1 (t5_1896.tally Packing.Roll.gather).2 y5_1896 :=
  projected t5_1896 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
