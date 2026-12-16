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
noncomputable def t4_2376 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2376)
  (.plus (Batches.step c4_2377)
  (Batches.step c4_2378)))
  (.plus (Batches.step c4_2379)
  (.plus (Batches.step c4_2380)
  (Batches.step c4_2381))))
  (.plus (.plus (Batches.step c4_2382)
  (.plus (Batches.step c4_2383)
  (Batches.step c4_2384)))
  (.plus (Batches.step c4_2385)
  (.plus (Batches.step c4_2386)
  (Batches.step c4_2387)))))
  (.plus (.plus (.plus (Batches.step c4_2388)
  (.plus (Batches.step c4_2389)
  (Batches.step c4_2390)))
  (.plus (Batches.step c4_2391)
  (.plus (Batches.step c4_2392)
  (Batches.step c4_2393))))
  (.plus (.plus (Batches.step c4_2394)
  (.plus (Batches.step c4_2395)
  (Batches.step c4_2396)))
  (.plus (Batches.step c4_2397)
  (.plus (Batches.step c4_2398)
  (Batches.step c4_2399))))))
noncomputable def y4_2376 : ℕ := hcWideStack t4_2376
theorem d4_2376 : Enclosed W4 (t4_2376.tally Packing.Roll.gather).1 (t4_2376.tally Packing.Roll.gather).2 y4_2376 :=
  projected t4_2376 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
