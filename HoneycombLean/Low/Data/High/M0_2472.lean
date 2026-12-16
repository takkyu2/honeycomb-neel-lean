module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2472
public import HoneycombLean.Low.Data.High.H0_2480
public import HoneycombLean.Low.Data.High.H0_2488

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2472 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2472)
  (.plus (Batches.step c0_2473)
  (Batches.step c0_2474)))
  (.plus (Batches.step c0_2475)
  (.plus (Batches.step c0_2476)
  (Batches.step c0_2477))))
  (.plus (.plus (Batches.step c0_2478)
  (.plus (Batches.step c0_2479)
  (Batches.step c0_2480)))
  (.plus (Batches.step c0_2481)
  (.plus (Batches.step c0_2482)
  (Batches.step c0_2483)))))
  (.plus (.plus (.plus (Batches.step c0_2484)
  (.plus (Batches.step c0_2485)
  (Batches.step c0_2486)))
  (.plus (Batches.step c0_2487)
  (.plus (Batches.step c0_2488)
  (Batches.step c0_2489))))
  (.plus (.plus (Batches.step c0_2490)
  (.plus (Batches.step c0_2491)
  (Batches.step c0_2492)))
  (.plus (Batches.step c0_2493)
  (.plus (Batches.step c0_2494)
  (Batches.step c0_2495))))))
noncomputable def y0_2472 : ℕ := hcWideStack t0_2472
theorem d0_2472 : Enclosed W0 (t0_2472.tally Packing.Roll.gather).1 (t0_2472.tally Packing.Roll.gather).2 y0_2472 :=
  projected t0_2472 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
