module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2064
public import HoneycombLean.Low.Data.High.H3_2072
public import HoneycombLean.Low.Data.High.H3_2080

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2064 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2064)
  (.plus (Batches.step c3_2065)
  (Batches.step c3_2066)))
  (.plus (Batches.step c3_2067)
  (.plus (Batches.step c3_2068)
  (Batches.step c3_2069))))
  (.plus (.plus (Batches.step c3_2070)
  (.plus (Batches.step c3_2071)
  (Batches.step c3_2072)))
  (.plus (Batches.step c3_2073)
  (.plus (Batches.step c3_2074)
  (Batches.step c3_2075)))))
  (.plus (.plus (.plus (Batches.step c3_2076)
  (.plus (Batches.step c3_2077)
  (Batches.step c3_2078)))
  (.plus (Batches.step c3_2079)
  (.plus (Batches.step c3_2080)
  (Batches.step c3_2081))))
  (.plus (.plus (Batches.step c3_2082)
  (.plus (Batches.step c3_2083)
  (Batches.step c3_2084)))
  (.plus (Batches.step c3_2085)
  (.plus (Batches.step c3_2086)
  (Batches.step c3_2087))))))
noncomputable def y3_2064 : ℕ := hcWideStack t3_2064
theorem d3_2064 : Enclosed W3 (t3_2064.tally Packing.Roll.gather).1 (t3_2064.tally Packing.Roll.gather).2 y3_2064 :=
  projected t3_2064 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
