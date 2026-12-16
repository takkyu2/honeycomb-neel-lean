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
noncomputable def t1_2376 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2376)
  (.plus (Batches.step c1_2377)
  (Batches.step c1_2378)))
  (.plus (Batches.step c1_2379)
  (.plus (Batches.step c1_2380)
  (Batches.step c1_2381))))
  (.plus (.plus (Batches.step c1_2382)
  (.plus (Batches.step c1_2383)
  (Batches.step c1_2384)))
  (.plus (Batches.step c1_2385)
  (.plus (Batches.step c1_2386)
  (Batches.step c1_2387)))))
  (.plus (.plus (.plus (Batches.step c1_2388)
  (.plus (Batches.step c1_2389)
  (Batches.step c1_2390)))
  (.plus (Batches.step c1_2391)
  (.plus (Batches.step c1_2392)
  (Batches.step c1_2393))))
  (.plus (.plus (Batches.step c1_2394)
  (.plus (Batches.step c1_2395)
  (Batches.step c1_2396)))
  (.plus (Batches.step c1_2397)
  (.plus (Batches.step c1_2398)
  (Batches.step c1_2399))))))
noncomputable def y1_2376 : ℕ := hcWideStack t1_2376
theorem d1_2376 : Enclosed W1 (t1_2376.tally Packing.Roll.gather).1 (t1_2376.tally Packing.Roll.gather).2 y1_2376 :=
  projected t1_2376 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
