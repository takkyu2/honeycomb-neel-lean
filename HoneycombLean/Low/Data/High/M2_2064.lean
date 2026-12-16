module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2064
public import HoneycombLean.Low.Data.High.H1_2072
public import HoneycombLean.Low.Data.High.H1_2080

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2064 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2064)
  (.plus (Batches.step c2_2065)
  (Batches.step c2_2066)))
  (.plus (Batches.step c2_2067)
  (.plus (Batches.step c2_2068)
  (Batches.step c2_2069))))
  (.plus (.plus (Batches.step c2_2070)
  (.plus (Batches.step c2_2071)
  (Batches.step c2_2072)))
  (.plus (Batches.step c2_2073)
  (.plus (Batches.step c2_2074)
  (Batches.step c2_2075)))))
  (.plus (.plus (.plus (Batches.step c2_2076)
  (.plus (Batches.step c2_2077)
  (Batches.step c2_2078)))
  (.plus (Batches.step c2_2079)
  (.plus (Batches.step c2_2080)
  (Batches.step c2_2081))))
  (.plus (.plus (Batches.step c2_2082)
  (.plus (Batches.step c2_2083)
  (Batches.step c2_2084)))
  (.plus (Batches.step c2_2085)
  (.plus (Batches.step c2_2086)
  (Batches.step c2_2087))))))
noncomputable def y2_2064 : ℕ := hcWideStack t2_2064
theorem d2_2064 : Enclosed W2 (t2_2064.tally Packing.Roll.gather).1 (t2_2064.tally Packing.Roll.gather).2 y2_2064 :=
  projected t2_2064 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
