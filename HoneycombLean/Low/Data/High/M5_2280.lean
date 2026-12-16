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
noncomputable def t5_2280 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2280)
  (.plus (Batches.step c5_2281)
  (Batches.step c5_2282)))
  (.plus (Batches.step c5_2283)
  (.plus (Batches.step c5_2284)
  (Batches.step c5_2285))))
  (.plus (.plus (Batches.step c5_2286)
  (.plus (Batches.step c5_2287)
  (Batches.step c5_2288)))
  (.plus (Batches.step c5_2289)
  (.plus (Batches.step c5_2290)
  (Batches.step c5_2291)))))
  (.plus (.plus (.plus (Batches.step c5_2292)
  (.plus (Batches.step c5_2293)
  (Batches.step c5_2294)))
  (.plus (Batches.step c5_2295)
  (.plus (Batches.step c5_2296)
  (Batches.step c5_2297))))
  (.plus (.plus (Batches.step c5_2298)
  (.plus (Batches.step c5_2299)
  (Batches.step c5_2300)))
  (.plus (Batches.step c5_2301)
  (.plus (Batches.step c5_2302)
  (Batches.step c5_2303))))))
noncomputable def y5_2280 : ℕ := hcWideStack t5_2280
theorem d5_2280 : Enclosed W5 (t5_2280.tally Packing.Roll.gather).1 (t5_2280.tally Packing.Roll.gather).2 y5_2280 :=
  projected t5_2280 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
