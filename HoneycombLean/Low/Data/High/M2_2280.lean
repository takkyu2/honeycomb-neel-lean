module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2280
public import HoneycombLean.Low.Data.High.H1_2288
public import HoneycombLean.Low.Data.High.H1_2296

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2280 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2280)
  (.plus (Batches.step c2_2281)
  (Batches.step c2_2282)))
  (.plus (Batches.step c2_2283)
  (.plus (Batches.step c2_2284)
  (Batches.step c2_2285))))
  (.plus (.plus (Batches.step c2_2286)
  (.plus (Batches.step c2_2287)
  (Batches.step c2_2288)))
  (.plus (Batches.step c2_2289)
  (.plus (Batches.step c2_2290)
  (Batches.step c2_2291)))))
  (.plus (.plus (.plus (Batches.step c2_2292)
  (.plus (Batches.step c2_2293)
  (Batches.step c2_2294)))
  (.plus (Batches.step c2_2295)
  (.plus (Batches.step c2_2296)
  (Batches.step c2_2297))))
  (.plus (.plus (Batches.step c2_2298)
  (.plus (Batches.step c2_2299)
  (Batches.step c2_2300)))
  (.plus (Batches.step c2_2301)
  (.plus (Batches.step c2_2302)
  (Batches.step c2_2303))))))
noncomputable def y2_2280 : ℕ := hcWideStack t2_2280
theorem d2_2280 : Enclosed W2 (t2_2280.tally Packing.Roll.gather).1 (t2_2280.tally Packing.Roll.gather).2 y2_2280 :=
  projected t2_2280 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
