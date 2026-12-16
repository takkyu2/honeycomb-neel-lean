module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1944
public import HoneycombLean.Low.Data.High.H0_1952
public import HoneycombLean.Low.Data.High.H0_1960

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1944 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1944)
  (.plus (Batches.step c0_1945)
  (Batches.step c0_1946)))
  (.plus (Batches.step c0_1947)
  (.plus (Batches.step c0_1948)
  (Batches.step c0_1949))))
  (.plus (.plus (Batches.step c0_1950)
  (.plus (Batches.step c0_1951)
  (Batches.step c0_1952)))
  (.plus (Batches.step c0_1953)
  (.plus (Batches.step c0_1954)
  (Batches.step c0_1955)))))
  (.plus (.plus (.plus (Batches.step c0_1956)
  (.plus (Batches.step c0_1957)
  (Batches.step c0_1958)))
  (.plus (Batches.step c0_1959)
  (.plus (Batches.step c0_1960)
  (Batches.step c0_1961))))
  (.plus (.plus (Batches.step c0_1962)
  (.plus (Batches.step c0_1963)
  (Batches.step c0_1964)))
  (.plus (Batches.step c0_1965)
  (.plus (Batches.step c0_1966)
  (Batches.step c0_1967))))))
noncomputable def y0_1944 : ℕ := hcWideStack t0_1944
theorem d0_1944 : Enclosed W0 (t0_1944.tally Packing.Roll.gather).1 (t0_1944.tally Packing.Roll.gather).2 y0_1944 :=
  projected t0_1944 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
