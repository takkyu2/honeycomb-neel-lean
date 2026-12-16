module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2064
public import HoneycombLean.Low.Data.High.H0_2072
public import HoneycombLean.Low.Data.High.H0_2080

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2064 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2064)
  (.plus (Batches.step c0_2065)
  (Batches.step c0_2066)))
  (.plus (Batches.step c0_2067)
  (.plus (Batches.step c0_2068)
  (Batches.step c0_2069))))
  (.plus (.plus (Batches.step c0_2070)
  (.plus (Batches.step c0_2071)
  (Batches.step c0_2072)))
  (.plus (Batches.step c0_2073)
  (.plus (Batches.step c0_2074)
  (Batches.step c0_2075)))))
  (.plus (.plus (.plus (Batches.step c0_2076)
  (.plus (Batches.step c0_2077)
  (Batches.step c0_2078)))
  (.plus (Batches.step c0_2079)
  (.plus (Batches.step c0_2080)
  (Batches.step c0_2081))))
  (.plus (.plus (Batches.step c0_2082)
  (.plus (Batches.step c0_2083)
  (Batches.step c0_2084)))
  (.plus (Batches.step c0_2085)
  (.plus (Batches.step c0_2086)
  (Batches.step c0_2087))))))
noncomputable def y0_2064 : ℕ := hcWideStack t0_2064
theorem d0_2064 : Enclosed W0 (t0_2064.tally Packing.Roll.gather).1 (t0_2064.tally Packing.Roll.gather).2 y0_2064 :=
  projected t0_2064 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
