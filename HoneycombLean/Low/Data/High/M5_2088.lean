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
noncomputable def t5_2088 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2088)
  (.plus (Batches.step c5_2089)
  (Batches.step c5_2090)))
  (.plus (Batches.step c5_2091)
  (.plus (Batches.step c5_2092)
  (Batches.step c5_2093))))
  (.plus (.plus (Batches.step c5_2094)
  (.plus (Batches.step c5_2095)
  (Batches.step c5_2096)))
  (.plus (Batches.step c5_2097)
  (.plus (Batches.step c5_2098)
  (Batches.step c5_2099)))))
  (.plus (.plus (.plus (Batches.step c5_2100)
  (.plus (Batches.step c5_2101)
  (Batches.step c5_2102)))
  (.plus (Batches.step c5_2103)
  (.plus (Batches.step c5_2104)
  (Batches.step c5_2105))))
  (.plus (.plus (Batches.step c5_2106)
  (.plus (Batches.step c5_2107)
  (Batches.step c5_2108)))
  (.plus (Batches.step c5_2109)
  (.plus (Batches.step c5_2110)
  (Batches.step c5_2111))))))
noncomputable def y5_2088 : ℕ := hcWideStack t5_2088
theorem d5_2088 : Enclosed W5 (t5_2088.tally Packing.Roll.gather).1 (t5_2088.tally Packing.Roll.gather).2 y5_2088 :=
  projected t5_2088 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
