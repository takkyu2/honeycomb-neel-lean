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
noncomputable def t4_2064 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2064)
  (.plus (Batches.step c4_2065)
  (Batches.step c4_2066)))
  (.plus (Batches.step c4_2067)
  (.plus (Batches.step c4_2068)
  (Batches.step c4_2069))))
  (.plus (.plus (Batches.step c4_2070)
  (.plus (Batches.step c4_2071)
  (Batches.step c4_2072)))
  (.plus (Batches.step c4_2073)
  (.plus (Batches.step c4_2074)
  (Batches.step c4_2075)))))
  (.plus (.plus (.plus (Batches.step c4_2076)
  (.plus (Batches.step c4_2077)
  (Batches.step c4_2078)))
  (.plus (Batches.step c4_2079)
  (.plus (Batches.step c4_2080)
  (Batches.step c4_2081))))
  (.plus (.plus (Batches.step c4_2082)
  (.plus (Batches.step c4_2083)
  (Batches.step c4_2084)))
  (.plus (Batches.step c4_2085)
  (.plus (Batches.step c4_2086)
  (Batches.step c4_2087))))))
noncomputable def y4_2064 : ℕ := hcWideStack t4_2064
theorem d4_2064 : Enclosed W4 (t4_2064.tally Packing.Roll.gather).1 (t4_2064.tally Packing.Roll.gather).2 y4_2064 :=
  projected t4_2064 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
