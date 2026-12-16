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
noncomputable def t4_2088 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2088)
  (.plus (Batches.step c4_2089)
  (Batches.step c4_2090)))
  (.plus (Batches.step c4_2091)
  (.plus (Batches.step c4_2092)
  (Batches.step c4_2093))))
  (.plus (.plus (Batches.step c4_2094)
  (.plus (Batches.step c4_2095)
  (Batches.step c4_2096)))
  (.plus (Batches.step c4_2097)
  (.plus (Batches.step c4_2098)
  (Batches.step c4_2099)))))
  (.plus (.plus (.plus (Batches.step c4_2100)
  (.plus (Batches.step c4_2101)
  (Batches.step c4_2102)))
  (.plus (Batches.step c4_2103)
  (.plus (Batches.step c4_2104)
  (Batches.step c4_2105))))
  (.plus (.plus (Batches.step c4_2106)
  (.plus (Batches.step c4_2107)
  (Batches.step c4_2108)))
  (.plus (Batches.step c4_2109)
  (.plus (Batches.step c4_2110)
  (Batches.step c4_2111))))))
noncomputable def y4_2088 : ℕ := hcWideStack t4_2088
theorem d4_2088 : Enclosed W4 (t4_2088.tally Packing.Roll.gather).1 (t4_2088.tally Packing.Roll.gather).2 y4_2088 :=
  projected t4_2088 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
