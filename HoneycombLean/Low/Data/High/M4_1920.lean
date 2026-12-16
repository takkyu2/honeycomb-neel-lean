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
noncomputable def t4_1920 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1920)
  (.plus (Batches.step c4_1921)
  (Batches.step c4_1922)))
  (.plus (Batches.step c4_1923)
  (.plus (Batches.step c4_1924)
  (Batches.step c4_1925))))
  (.plus (.plus (Batches.step c4_1926)
  (.plus (Batches.step c4_1927)
  (Batches.step c4_1928)))
  (.plus (Batches.step c4_1929)
  (.plus (Batches.step c4_1930)
  (Batches.step c4_1931)))))
  (.plus (.plus (.plus (Batches.step c4_1932)
  (.plus (Batches.step c4_1933)
  (Batches.step c4_1934)))
  (.plus (Batches.step c4_1935)
  (.plus (Batches.step c4_1936)
  (Batches.step c4_1937))))
  (.plus (.plus (Batches.step c4_1938)
  (.plus (Batches.step c4_1939)
  (Batches.step c4_1940)))
  (.plus (Batches.step c4_1941)
  (.plus (Batches.step c4_1942)
  (Batches.step c4_1943))))))
noncomputable def y4_1920 : ℕ := hcWideStack t4_1920
theorem d4_1920 : Enclosed W4 (t4_1920.tally Packing.Roll.gather).1 (t4_1920.tally Packing.Roll.gather).2 y4_1920 :=
  projected t4_1920 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
