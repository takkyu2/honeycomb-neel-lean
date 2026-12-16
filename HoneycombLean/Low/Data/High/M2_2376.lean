module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2376
public import HoneycombLean.Low.Data.High.H1_2384
public import HoneycombLean.Low.Data.High.H1_2392

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2376 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2376)
  (.plus (Batches.step c2_2377)
  (Batches.step c2_2378)))
  (.plus (Batches.step c2_2379)
  (.plus (Batches.step c2_2380)
  (Batches.step c2_2381))))
  (.plus (.plus (Batches.step c2_2382)
  (.plus (Batches.step c2_2383)
  (Batches.step c2_2384)))
  (.plus (Batches.step c2_2385)
  (.plus (Batches.step c2_2386)
  (Batches.step c2_2387)))))
  (.plus (.plus (.plus (Batches.step c2_2388)
  (.plus (Batches.step c2_2389)
  (Batches.step c2_2390)))
  (.plus (Batches.step c2_2391)
  (.plus (Batches.step c2_2392)
  (Batches.step c2_2393))))
  (.plus (.plus (Batches.step c2_2394)
  (.plus (Batches.step c2_2395)
  (Batches.step c2_2396)))
  (.plus (Batches.step c2_2397)
  (.plus (Batches.step c2_2398)
  (Batches.step c2_2399))))))
noncomputable def y2_2376 : ℕ := hcWideStack t2_2376
theorem d2_2376 : Enclosed W2 (t2_2376.tally Packing.Roll.gather).1 (t2_2376.tally Packing.Roll.gather).2 y2_2376 :=
  projected t2_2376 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
