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
noncomputable def t4_2280 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2280)
  (.plus (Batches.step c4_2281)
  (Batches.step c4_2282)))
  (.plus (Batches.step c4_2283)
  (.plus (Batches.step c4_2284)
  (Batches.step c4_2285))))
  (.plus (.plus (Batches.step c4_2286)
  (.plus (Batches.step c4_2287)
  (Batches.step c4_2288)))
  (.plus (Batches.step c4_2289)
  (.plus (Batches.step c4_2290)
  (Batches.step c4_2291)))))
  (.plus (.plus (.plus (Batches.step c4_2292)
  (.plus (Batches.step c4_2293)
  (Batches.step c4_2294)))
  (.plus (Batches.step c4_2295)
  (.plus (Batches.step c4_2296)
  (Batches.step c4_2297))))
  (.plus (.plus (Batches.step c4_2298)
  (.plus (Batches.step c4_2299)
  (Batches.step c4_2300)))
  (.plus (Batches.step c4_2301)
  (.plus (Batches.step c4_2302)
  (Batches.step c4_2303))))))
noncomputable def y4_2280 : ℕ := hcWideStack t4_2280
theorem d4_2280 : Enclosed W4 (t4_2280.tally Packing.Roll.gather).1 (t4_2280.tally Packing.Roll.gather).2 y4_2280 :=
  projected t4_2280 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
