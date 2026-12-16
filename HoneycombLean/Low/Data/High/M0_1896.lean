module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1896
public import HoneycombLean.Low.Data.High.H0_1904
public import HoneycombLean.Low.Data.High.H0_1912

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1896 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1896)
  (.plus (Batches.step c0_1897)
  (Batches.step c0_1898)))
  (.plus (Batches.step c0_1899)
  (.plus (Batches.step c0_1900)
  (Batches.step c0_1901))))
  (.plus (.plus (Batches.step c0_1902)
  (.plus (Batches.step c0_1903)
  (Batches.step c0_1904)))
  (.plus (Batches.step c0_1905)
  (.plus (Batches.step c0_1906)
  (Batches.step c0_1907)))))
  (.plus (.plus (.plus (Batches.step c0_1908)
  (.plus (Batches.step c0_1909)
  (Batches.step c0_1910)))
  (.plus (Batches.step c0_1911)
  (.plus (Batches.step c0_1912)
  (Batches.step c0_1913))))
  (.plus (.plus (Batches.step c0_1914)
  (.plus (Batches.step c0_1915)
  (Batches.step c0_1916)))
  (.plus (Batches.step c0_1917)
  (.plus (Batches.step c0_1918)
  (Batches.step c0_1919))))))
noncomputable def y0_1896 : ℕ := hcWideStack t0_1896
theorem d0_1896 : Enclosed W0 (t0_1896.tally Packing.Roll.gather).1 (t0_1896.tally Packing.Roll.gather).2 y0_1896 :=
  projected t0_1896 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
