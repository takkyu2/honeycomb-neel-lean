module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2376
public import HoneycombLean.Low.Data.High.H0_2384
public import HoneycombLean.Low.Data.High.H0_2392

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2376 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2376)
  (.plus (Batches.step c0_2377)
  (Batches.step c0_2378)))
  (.plus (Batches.step c0_2379)
  (.plus (Batches.step c0_2380)
  (Batches.step c0_2381))))
  (.plus (.plus (Batches.step c0_2382)
  (.plus (Batches.step c0_2383)
  (Batches.step c0_2384)))
  (.plus (Batches.step c0_2385)
  (.plus (Batches.step c0_2386)
  (Batches.step c0_2387)))))
  (.plus (.plus (.plus (Batches.step c0_2388)
  (.plus (Batches.step c0_2389)
  (Batches.step c0_2390)))
  (.plus (Batches.step c0_2391)
  (.plus (Batches.step c0_2392)
  (Batches.step c0_2393))))
  (.plus (.plus (Batches.step c0_2394)
  (.plus (Batches.step c0_2395)
  (Batches.step c0_2396)))
  (.plus (Batches.step c0_2397)
  (.plus (Batches.step c0_2398)
  (Batches.step c0_2399))))))
noncomputable def y0_2376 : ℕ := hcWideStack t0_2376
theorem d0_2376 : Enclosed W0 (t0_2376.tally Packing.Roll.gather).1 (t0_2376.tally Packing.Roll.gather).2 y0_2376 :=
  projected t0_2376 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
