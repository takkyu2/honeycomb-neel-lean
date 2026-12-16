module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2376
public import HoneycombLean.Low.Data.High.H3_2384
public import HoneycombLean.Low.Data.High.H3_2392

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2376 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2376)
  (.plus (Batches.step c5_2377)
  (Batches.step c5_2378)))
  (.plus (Batches.step c5_2379)
  (.plus (Batches.step c5_2380)
  (Batches.step c5_2381))))
  (.plus (.plus (Batches.step c5_2382)
  (.plus (Batches.step c5_2383)
  (Batches.step c5_2384)))
  (.plus (Batches.step c5_2385)
  (.plus (Batches.step c5_2386)
  (Batches.step c5_2387)))))
  (.plus (.plus (.plus (Batches.step c5_2388)
  (.plus (Batches.step c5_2389)
  (Batches.step c5_2390)))
  (.plus (Batches.step c5_2391)
  (.plus (Batches.step c5_2392)
  (Batches.step c5_2393))))
  (.plus (.plus (Batches.step c5_2394)
  (.plus (Batches.step c5_2395)
  (Batches.step c5_2396)))
  (.plus (Batches.step c5_2397)
  (.plus (Batches.step c5_2398)
  (Batches.step c5_2399))))))
noncomputable def y5_2376 : ℕ := hcWideStack t5_2376
theorem d5_2376 : Enclosed W5 (t5_2376.tally Packing.Roll.gather).1 (t5_2376.tally Packing.Roll.gather).2 y5_2376 :=
  projected t5_2376 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
