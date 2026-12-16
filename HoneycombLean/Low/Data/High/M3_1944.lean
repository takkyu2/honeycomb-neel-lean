module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1944
public import HoneycombLean.Low.Data.High.H3_1952
public import HoneycombLean.Low.Data.High.H3_1960

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1944 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1944)
  (.plus (Batches.step c3_1945)
  (Batches.step c3_1946)))
  (.plus (Batches.step c3_1947)
  (.plus (Batches.step c3_1948)
  (Batches.step c3_1949))))
  (.plus (.plus (Batches.step c3_1950)
  (.plus (Batches.step c3_1951)
  (Batches.step c3_1952)))
  (.plus (Batches.step c3_1953)
  (.plus (Batches.step c3_1954)
  (Batches.step c3_1955)))))
  (.plus (.plus (.plus (Batches.step c3_1956)
  (.plus (Batches.step c3_1957)
  (Batches.step c3_1958)))
  (.plus (Batches.step c3_1959)
  (.plus (Batches.step c3_1960)
  (Batches.step c3_1961))))
  (.plus (.plus (Batches.step c3_1962)
  (.plus (Batches.step c3_1963)
  (Batches.step c3_1964)))
  (.plus (Batches.step c3_1965)
  (.plus (Batches.step c3_1966)
  (Batches.step c3_1967))))))
noncomputable def y3_1944 : ℕ := hcWideStack t3_1944
theorem d3_1944 : Enclosed W3 (t3_1944.tally Packing.Roll.gather).1 (t3_1944.tally Packing.Roll.gather).2 y3_1944 :=
  projected t3_1944 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
