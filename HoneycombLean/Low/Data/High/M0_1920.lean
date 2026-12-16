module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1920
public import HoneycombLean.Low.Data.High.H0_1928
public import HoneycombLean.Low.Data.High.H0_1936

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1920 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1920)
  (.plus (Batches.step c0_1921)
  (Batches.step c0_1922)))
  (.plus (Batches.step c0_1923)
  (.plus (Batches.step c0_1924)
  (Batches.step c0_1925))))
  (.plus (.plus (Batches.step c0_1926)
  (.plus (Batches.step c0_1927)
  (Batches.step c0_1928)))
  (.plus (Batches.step c0_1929)
  (.plus (Batches.step c0_1930)
  (Batches.step c0_1931)))))
  (.plus (.plus (.plus (Batches.step c0_1932)
  (.plus (Batches.step c0_1933)
  (Batches.step c0_1934)))
  (.plus (Batches.step c0_1935)
  (.plus (Batches.step c0_1936)
  (Batches.step c0_1937))))
  (.plus (.plus (Batches.step c0_1938)
  (.plus (Batches.step c0_1939)
  (Batches.step c0_1940)))
  (.plus (Batches.step c0_1941)
  (.plus (Batches.step c0_1942)
  (Batches.step c0_1943))))))
noncomputable def y0_1920 : ℕ := hcWideStack t0_1920
theorem d0_1920 : Enclosed W0 (t0_1920.tally Packing.Roll.gather).1 (t0_1920.tally Packing.Roll.gather).2 y0_1920 :=
  projected t0_1920 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
