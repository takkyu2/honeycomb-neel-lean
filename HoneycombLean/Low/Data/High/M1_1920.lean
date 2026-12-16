module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1920
public import HoneycombLean.Low.Data.High.H1_1928
public import HoneycombLean.Low.Data.High.H1_1936

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1920 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1920)
  (.plus (Batches.step c1_1921)
  (Batches.step c1_1922)))
  (.plus (Batches.step c1_1923)
  (.plus (Batches.step c1_1924)
  (Batches.step c1_1925))))
  (.plus (.plus (Batches.step c1_1926)
  (.plus (Batches.step c1_1927)
  (Batches.step c1_1928)))
  (.plus (Batches.step c1_1929)
  (.plus (Batches.step c1_1930)
  (Batches.step c1_1931)))))
  (.plus (.plus (.plus (Batches.step c1_1932)
  (.plus (Batches.step c1_1933)
  (Batches.step c1_1934)))
  (.plus (Batches.step c1_1935)
  (.plus (Batches.step c1_1936)
  (Batches.step c1_1937))))
  (.plus (.plus (Batches.step c1_1938)
  (.plus (Batches.step c1_1939)
  (Batches.step c1_1940)))
  (.plus (Batches.step c1_1941)
  (.plus (Batches.step c1_1942)
  (Batches.step c1_1943))))))
noncomputable def y1_1920 : ℕ := hcWideStack t1_1920
theorem d1_1920 : Enclosed W1 (t1_1920.tally Packing.Roll.gather).1 (t1_1920.tally Packing.Roll.gather).2 y1_1920 :=
  projected t1_1920 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
