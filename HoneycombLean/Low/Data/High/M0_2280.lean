module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2280
public import HoneycombLean.Low.Data.High.H0_2288
public import HoneycombLean.Low.Data.High.H0_2296

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2280 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2280)
  (.plus (Batches.step c0_2281)
  (Batches.step c0_2282)))
  (.plus (Batches.step c0_2283)
  (.plus (Batches.step c0_2284)
  (Batches.step c0_2285))))
  (.plus (.plus (Batches.step c0_2286)
  (.plus (Batches.step c0_2287)
  (Batches.step c0_2288)))
  (.plus (Batches.step c0_2289)
  (.plus (Batches.step c0_2290)
  (Batches.step c0_2291)))))
  (.plus (.plus (.plus (Batches.step c0_2292)
  (.plus (Batches.step c0_2293)
  (Batches.step c0_2294)))
  (.plus (Batches.step c0_2295)
  (.plus (Batches.step c0_2296)
  (Batches.step c0_2297))))
  (.plus (.plus (Batches.step c0_2298)
  (.plus (Batches.step c0_2299)
  (Batches.step c0_2300)))
  (.plus (Batches.step c0_2301)
  (.plus (Batches.step c0_2302)
  (Batches.step c0_2303))))))
noncomputable def y0_2280 : ℕ := hcWideStack t0_2280
theorem d0_2280 : Enclosed W0 (t0_2280.tally Packing.Roll.gather).1 (t0_2280.tally Packing.Roll.gather).2 y0_2280 :=
  projected t0_2280 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
