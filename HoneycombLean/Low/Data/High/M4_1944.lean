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
noncomputable def t4_1944 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1944)
  (.plus (Batches.step c4_1945)
  (Batches.step c4_1946)))
  (.plus (Batches.step c4_1947)
  (.plus (Batches.step c4_1948)
  (Batches.step c4_1949))))
  (.plus (.plus (Batches.step c4_1950)
  (.plus (Batches.step c4_1951)
  (Batches.step c4_1952)))
  (.plus (Batches.step c4_1953)
  (.plus (Batches.step c4_1954)
  (Batches.step c4_1955)))))
  (.plus (.plus (.plus (Batches.step c4_1956)
  (.plus (Batches.step c4_1957)
  (Batches.step c4_1958)))
  (.plus (Batches.step c4_1959)
  (.plus (Batches.step c4_1960)
  (Batches.step c4_1961))))
  (.plus (.plus (Batches.step c4_1962)
  (.plus (Batches.step c4_1963)
  (Batches.step c4_1964)))
  (.plus (Batches.step c4_1965)
  (.plus (Batches.step c4_1966)
  (Batches.step c4_1967))))))
noncomputable def y4_1944 : ℕ := hcWideStack t4_1944
theorem d4_1944 : Enclosed W4 (t4_1944.tally Packing.Roll.gather).1 (t4_1944.tally Packing.Roll.gather).2 y4_1944 :=
  projected t4_1944 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
