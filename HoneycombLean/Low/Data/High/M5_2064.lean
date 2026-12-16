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
noncomputable def t5_2064 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2064)
  (.plus (Batches.step c5_2065)
  (Batches.step c5_2066)))
  (.plus (Batches.step c5_2067)
  (.plus (Batches.step c5_2068)
  (Batches.step c5_2069))))
  (.plus (.plus (Batches.step c5_2070)
  (.plus (Batches.step c5_2071)
  (Batches.step c5_2072)))
  (.plus (Batches.step c5_2073)
  (.plus (Batches.step c5_2074)
  (Batches.step c5_2075)))))
  (.plus (.plus (.plus (Batches.step c5_2076)
  (.plus (Batches.step c5_2077)
  (Batches.step c5_2078)))
  (.plus (Batches.step c5_2079)
  (.plus (Batches.step c5_2080)
  (Batches.step c5_2081))))
  (.plus (.plus (Batches.step c5_2082)
  (.plus (Batches.step c5_2083)
  (Batches.step c5_2084)))
  (.plus (Batches.step c5_2085)
  (.plus (Batches.step c5_2086)
  (Batches.step c5_2087))))))
noncomputable def y5_2064 : ℕ := hcWideStack t5_2064
theorem d5_2064 : Enclosed W5 (t5_2064.tally Packing.Roll.gather).1 (t5_2064.tally Packing.Roll.gather).2 y5_2064 :=
  projected t5_2064 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
