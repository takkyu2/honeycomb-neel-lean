module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1944
public import HoneycombLean.Low.Data.High.H1_1952
public import HoneycombLean.Low.Data.High.H1_1960

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1944 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1944)
  (.plus (Batches.step c1_1945)
  (Batches.step c1_1946)))
  (.plus (Batches.step c1_1947)
  (.plus (Batches.step c1_1948)
  (Batches.step c1_1949))))
  (.plus (.plus (Batches.step c1_1950)
  (.plus (Batches.step c1_1951)
  (Batches.step c1_1952)))
  (.plus (Batches.step c1_1953)
  (.plus (Batches.step c1_1954)
  (Batches.step c1_1955)))))
  (.plus (.plus (.plus (Batches.step c1_1956)
  (.plus (Batches.step c1_1957)
  (Batches.step c1_1958)))
  (.plus (Batches.step c1_1959)
  (.plus (Batches.step c1_1960)
  (Batches.step c1_1961))))
  (.plus (.plus (Batches.step c1_1962)
  (.plus (Batches.step c1_1963)
  (Batches.step c1_1964)))
  (.plus (Batches.step c1_1965)
  (.plus (Batches.step c1_1966)
  (Batches.step c1_1967))))))
noncomputable def y1_1944 : ℕ := hcWideStack t1_1944
theorem d1_1944 : Enclosed W1 (t1_1944.tally Packing.Roll.gather).1 (t1_1944.tally Packing.Roll.gather).2 y1_1944 :=
  projected t1_1944 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
