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
noncomputable def t1_2064 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2064)
  (.plus (Batches.step c1_2065)
  (Batches.step c1_2066)))
  (.plus (Batches.step c1_2067)
  (.plus (Batches.step c1_2068)
  (Batches.step c1_2069))))
  (.plus (.plus (Batches.step c1_2070)
  (.plus (Batches.step c1_2071)
  (Batches.step c1_2072)))
  (.plus (Batches.step c1_2073)
  (.plus (Batches.step c1_2074)
  (Batches.step c1_2075)))))
  (.plus (.plus (.plus (Batches.step c1_2076)
  (.plus (Batches.step c1_2077)
  (Batches.step c1_2078)))
  (.plus (Batches.step c1_2079)
  (.plus (Batches.step c1_2080)
  (Batches.step c1_2081))))
  (.plus (.plus (Batches.step c1_2082)
  (.plus (Batches.step c1_2083)
  (Batches.step c1_2084)))
  (.plus (Batches.step c1_2085)
  (.plus (Batches.step c1_2086)
  (Batches.step c1_2087))))))
noncomputable def y1_2064 : ℕ := hcWideStack t1_2064
theorem d1_2064 : Enclosed W1 (t1_2064.tally Packing.Roll.gather).1 (t1_2064.tally Packing.Roll.gather).2 y1_2064 :=
  projected t1_2064 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
