module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2280
public import HoneycombLean.Low.Data.High.H3_2288
public import HoneycombLean.Low.Data.High.H3_2296

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2280 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2280)
  (.plus (Batches.step c3_2281)
  (Batches.step c3_2282)))
  (.plus (Batches.step c3_2283)
  (.plus (Batches.step c3_2284)
  (Batches.step c3_2285))))
  (.plus (.plus (Batches.step c3_2286)
  (.plus (Batches.step c3_2287)
  (Batches.step c3_2288)))
  (.plus (Batches.step c3_2289)
  (.plus (Batches.step c3_2290)
  (Batches.step c3_2291)))))
  (.plus (.plus (.plus (Batches.step c3_2292)
  (.plus (Batches.step c3_2293)
  (Batches.step c3_2294)))
  (.plus (Batches.step c3_2295)
  (.plus (Batches.step c3_2296)
  (Batches.step c3_2297))))
  (.plus (.plus (Batches.step c3_2298)
  (.plus (Batches.step c3_2299)
  (Batches.step c3_2300)))
  (.plus (Batches.step c3_2301)
  (.plus (Batches.step c3_2302)
  (Batches.step c3_2303))))))
noncomputable def y3_2280 : ℕ := hcWideStack t3_2280
theorem d3_2280 : Enclosed W3 (t3_2280.tally Packing.Roll.gather).1 (t3_2280.tally Packing.Roll.gather).2 y3_2280 :=
  projected t3_2280 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
