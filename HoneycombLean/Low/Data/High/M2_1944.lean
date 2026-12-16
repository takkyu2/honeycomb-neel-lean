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
noncomputable def t2_1944 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1944)
  (.plus (Batches.step c2_1945)
  (Batches.step c2_1946)))
  (.plus (Batches.step c2_1947)
  (.plus (Batches.step c2_1948)
  (Batches.step c2_1949))))
  (.plus (.plus (Batches.step c2_1950)
  (.plus (Batches.step c2_1951)
  (Batches.step c2_1952)))
  (.plus (Batches.step c2_1953)
  (.plus (Batches.step c2_1954)
  (Batches.step c2_1955)))))
  (.plus (.plus (.plus (Batches.step c2_1956)
  (.plus (Batches.step c2_1957)
  (Batches.step c2_1958)))
  (.plus (Batches.step c2_1959)
  (.plus (Batches.step c2_1960)
  (Batches.step c2_1961))))
  (.plus (.plus (Batches.step c2_1962)
  (.plus (Batches.step c2_1963)
  (Batches.step c2_1964)))
  (.plus (Batches.step c2_1965)
  (.plus (Batches.step c2_1966)
  (Batches.step c2_1967))))))
noncomputable def y2_1944 : ℕ := hcWideStack t2_1944
theorem d2_1944 : Enclosed W2 (t2_1944.tally Packing.Roll.gather).1 (t2_1944.tally Packing.Roll.gather).2 y2_1944 :=
  projected t2_1944 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
