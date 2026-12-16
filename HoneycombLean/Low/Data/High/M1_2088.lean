module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2088
public import HoneycombLean.Low.Data.High.H1_2096
public import HoneycombLean.Low.Data.High.H1_2104

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_2088 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2088)
  (.plus (Batches.step c1_2089)
  (Batches.step c1_2090)))
  (.plus (Batches.step c1_2091)
  (.plus (Batches.step c1_2092)
  (Batches.step c1_2093))))
  (.plus (.plus (Batches.step c1_2094)
  (.plus (Batches.step c1_2095)
  (Batches.step c1_2096)))
  (.plus (Batches.step c1_2097)
  (.plus (Batches.step c1_2098)
  (Batches.step c1_2099)))))
  (.plus (.plus (.plus (Batches.step c1_2100)
  (.plus (Batches.step c1_2101)
  (Batches.step c1_2102)))
  (.plus (Batches.step c1_2103)
  (.plus (Batches.step c1_2104)
  (Batches.step c1_2105))))
  (.plus (.plus (Batches.step c1_2106)
  (.plus (Batches.step c1_2107)
  (Batches.step c1_2108)))
  (.plus (Batches.step c1_2109)
  (.plus (Batches.step c1_2110)
  (Batches.step c1_2111))))))
noncomputable def y1_2088 : ℕ := hcWideStack t1_2088
theorem d1_2088 : Enclosed W1 (t1_2088.tally Packing.Roll.gather).1 (t1_2088.tally Packing.Roll.gather).2 y1_2088 :=
  projected t1_2088 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
