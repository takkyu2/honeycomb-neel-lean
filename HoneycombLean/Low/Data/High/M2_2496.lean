module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2496
public import HoneycombLean.Low.Data.High.H1_2504
public import HoneycombLean.Low.Data.High.H1_2512

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2496 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2496)
  (.plus (Batches.step c2_2497)
  (Batches.step c2_2498)))
  (.plus (Batches.step c2_2499)
  (.plus (Batches.step c2_2500)
  (Batches.step c2_2501))))
  (.plus (.plus (Batches.step c2_2502)
  (.plus (Batches.step c2_2503)
  (Batches.step c2_2504)))
  (.plus (Batches.step c2_2505)
  (.plus (Batches.step c2_2506)
  (Batches.step c2_2507)))))
  (.plus (.plus (.plus (Batches.step c2_2508)
  (.plus (Batches.step c2_2509)
  (Batches.step c2_2510)))
  (.plus (Batches.step c2_2511)
  (.plus (Batches.step c2_2512)
  (Batches.step c2_2513))))
  (.plus (.plus (Batches.step c2_2514)
  (.plus (Batches.step c2_2515)
  (Batches.step c2_2516)))
  (.plus (Batches.step c2_2517)
  (.plus (Batches.step c2_2518)
  (Batches.step c2_2519))))))
noncomputable def y2_2496 : ℕ := hcWideStack t2_2496
theorem d2_2496 : Enclosed W2 (t2_2496.tally Packing.Roll.gather).1 (t2_2496.tally Packing.Roll.gather).2 y2_2496 :=
  projected t2_2496 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
