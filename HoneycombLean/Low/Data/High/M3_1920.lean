module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1920
public import HoneycombLean.Low.Data.High.H3_1928
public import HoneycombLean.Low.Data.High.H3_1936

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1920 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1920)
  (.plus (Batches.step c3_1921)
  (Batches.step c3_1922)))
  (.plus (Batches.step c3_1923)
  (.plus (Batches.step c3_1924)
  (Batches.step c3_1925))))
  (.plus (.plus (Batches.step c3_1926)
  (.plus (Batches.step c3_1927)
  (Batches.step c3_1928)))
  (.plus (Batches.step c3_1929)
  (.plus (Batches.step c3_1930)
  (Batches.step c3_1931)))))
  (.plus (.plus (.plus (Batches.step c3_1932)
  (.plus (Batches.step c3_1933)
  (Batches.step c3_1934)))
  (.plus (Batches.step c3_1935)
  (.plus (Batches.step c3_1936)
  (Batches.step c3_1937))))
  (.plus (.plus (Batches.step c3_1938)
  (.plus (Batches.step c3_1939)
  (Batches.step c3_1940)))
  (.plus (Batches.step c3_1941)
  (.plus (Batches.step c3_1942)
  (Batches.step c3_1943))))))
noncomputable def y3_1920 : ℕ := hcWideStack t3_1920
theorem d3_1920 : Enclosed W3 (t3_1920.tally Packing.Roll.gather).1 (t3_1920.tally Packing.Roll.gather).2 y3_1920 :=
  projected t3_1920 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
