module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2472
public import HoneycombLean.Low.Data.High.H1_2480
public import HoneycombLean.Low.Data.High.H1_2488

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2472 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2472)
  (.plus (Batches.step c2_2473)
  (Batches.step c2_2474)))
  (.plus (Batches.step c2_2475)
  (.plus (Batches.step c2_2476)
  (Batches.step c2_2477))))
  (.plus (.plus (Batches.step c2_2478)
  (.plus (Batches.step c2_2479)
  (Batches.step c2_2480)))
  (.plus (Batches.step c2_2481)
  (.plus (Batches.step c2_2482)
  (Batches.step c2_2483)))))
  (.plus (.plus (.plus (Batches.step c2_2484)
  (.plus (Batches.step c2_2485)
  (Batches.step c2_2486)))
  (.plus (Batches.step c2_2487)
  (.plus (Batches.step c2_2488)
  (Batches.step c2_2489))))
  (.plus (.plus (Batches.step c2_2490)
  (.plus (Batches.step c2_2491)
  (Batches.step c2_2492)))
  (.plus (Batches.step c2_2493)
  (.plus (Batches.step c2_2494)
  (Batches.step c2_2495))))))
noncomputable def y2_2472 : ℕ := hcWideStack t2_2472
theorem d2_2472 : Enclosed W2 (t2_2472.tally Packing.Roll.gather).1 (t2_2472.tally Packing.Roll.gather).2 y2_2472 :=
  projected t2_2472 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
