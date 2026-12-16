module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2088
public import HoneycombLean.Low.Data.High.H3_2096
public import HoneycombLean.Low.Data.High.H3_2104

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2088 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2088)
  (.plus (Batches.step c3_2089)
  (Batches.step c3_2090)))
  (.plus (Batches.step c3_2091)
  (.plus (Batches.step c3_2092)
  (Batches.step c3_2093))))
  (.plus (.plus (Batches.step c3_2094)
  (.plus (Batches.step c3_2095)
  (Batches.step c3_2096)))
  (.plus (Batches.step c3_2097)
  (.plus (Batches.step c3_2098)
  (Batches.step c3_2099)))))
  (.plus (.plus (.plus (Batches.step c3_2100)
  (.plus (Batches.step c3_2101)
  (Batches.step c3_2102)))
  (.plus (Batches.step c3_2103)
  (.plus (Batches.step c3_2104)
  (Batches.step c3_2105))))
  (.plus (.plus (Batches.step c3_2106)
  (.plus (Batches.step c3_2107)
  (Batches.step c3_2108)))
  (.plus (Batches.step c3_2109)
  (.plus (Batches.step c3_2110)
  (Batches.step c3_2111))))))
noncomputable def y3_2088 : ℕ := hcWideStack t3_2088
theorem d3_2088 : Enclosed W3 (t3_2088.tally Packing.Roll.gather).1 (t3_2088.tally Packing.Roll.gather).2 y3_2088 :=
  projected t3_2088 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
