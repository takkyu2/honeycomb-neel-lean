module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2472
public import HoneycombLean.Low.Data.High.H3_2480
public import HoneycombLean.Low.Data.High.H3_2488

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2472 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2472)
  (.plus (Batches.step c5_2473)
  (Batches.step c5_2474)))
  (.plus (Batches.step c5_2475)
  (.plus (Batches.step c5_2476)
  (Batches.step c5_2477))))
  (.plus (.plus (Batches.step c5_2478)
  (.plus (Batches.step c5_2479)
  (Batches.step c5_2480)))
  (.plus (Batches.step c5_2481)
  (.plus (Batches.step c5_2482)
  (Batches.step c5_2483)))))
  (.plus (.plus (.plus (Batches.step c5_2484)
  (.plus (Batches.step c5_2485)
  (Batches.step c5_2486)))
  (.plus (Batches.step c5_2487)
  (.plus (Batches.step c5_2488)
  (Batches.step c5_2489))))
  (.plus (.plus (Batches.step c5_2490)
  (.plus (Batches.step c5_2491)
  (Batches.step c5_2492)))
  (.plus (Batches.step c5_2493)
  (.plus (Batches.step c5_2494)
  (Batches.step c5_2495))))))
noncomputable def y5_2472 : ℕ := hcWideStack t5_2472
theorem d5_2472 : Enclosed W5 (t5_2472.tally Packing.Roll.gather).1 (t5_2472.tally Packing.Roll.gather).2 y5_2472 :=
  projected t5_2472 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
