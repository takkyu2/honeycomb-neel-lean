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
noncomputable def t3_2376 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2376)
  (.plus (Batches.step c3_2377)
  (Batches.step c3_2378)))
  (.plus (Batches.step c3_2379)
  (.plus (Batches.step c3_2380)
  (Batches.step c3_2381))))
  (.plus (.plus (Batches.step c3_2382)
  (.plus (Batches.step c3_2383)
  (Batches.step c3_2384)))
  (.plus (Batches.step c3_2385)
  (.plus (Batches.step c3_2386)
  (Batches.step c3_2387)))))
  (.plus (.plus (.plus (Batches.step c3_2388)
  (.plus (Batches.step c3_2389)
  (Batches.step c3_2390)))
  (.plus (Batches.step c3_2391)
  (.plus (Batches.step c3_2392)
  (Batches.step c3_2393))))
  (.plus (.plus (Batches.step c3_2394)
  (.plus (Batches.step c3_2395)
  (Batches.step c3_2396)))
  (.plus (Batches.step c3_2397)
  (.plus (Batches.step c3_2398)
  (Batches.step c3_2399))))))
noncomputable def y3_2376 : ℕ := hcWideStack t3_2376
theorem d3_2376 : Enclosed W3 (t3_2376.tally Packing.Roll.gather).1 (t3_2376.tally Packing.Roll.gather).2 y3_2376 :=
  projected t3_2376 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
