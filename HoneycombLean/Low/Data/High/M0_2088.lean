module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2088
public import HoneycombLean.Low.Data.High.H0_2096
public import HoneycombLean.Low.Data.High.H0_2104

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2088 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2088)
  (.plus (Batches.step c0_2089)
  (Batches.step c0_2090)))
  (.plus (Batches.step c0_2091)
  (.plus (Batches.step c0_2092)
  (Batches.step c0_2093))))
  (.plus (.plus (Batches.step c0_2094)
  (.plus (Batches.step c0_2095)
  (Batches.step c0_2096)))
  (.plus (Batches.step c0_2097)
  (.plus (Batches.step c0_2098)
  (Batches.step c0_2099)))))
  (.plus (.plus (.plus (Batches.step c0_2100)
  (.plus (Batches.step c0_2101)
  (Batches.step c0_2102)))
  (.plus (Batches.step c0_2103)
  (.plus (Batches.step c0_2104)
  (Batches.step c0_2105))))
  (.plus (.plus (Batches.step c0_2106)
  (.plus (Batches.step c0_2107)
  (Batches.step c0_2108)))
  (.plus (Batches.step c0_2109)
  (.plus (Batches.step c0_2110)
  (Batches.step c0_2111))))))
noncomputable def y0_2088 : ℕ := hcWideStack t0_2088
theorem d0_2088 : Enclosed W0 (t0_2088.tally Packing.Roll.gather).1 (t0_2088.tally Packing.Roll.gather).2 y0_2088 :=
  projected t0_2088 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
