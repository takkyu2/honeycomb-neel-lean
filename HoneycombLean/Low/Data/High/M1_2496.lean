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
noncomputable def t1_2496 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2496)
  (.plus (Batches.step c1_2497)
  (Batches.step c1_2498)))
  (.plus (Batches.step c1_2499)
  (.plus (Batches.step c1_2500)
  (Batches.step c1_2501))))
  (.plus (.plus (Batches.step c1_2502)
  (.plus (Batches.step c1_2503)
  (Batches.step c1_2504)))
  (.plus (Batches.step c1_2505)
  (.plus (Batches.step c1_2506)
  (Batches.step c1_2507)))))
  (.plus (.plus (.plus (Batches.step c1_2508)
  (.plus (Batches.step c1_2509)
  (Batches.step c1_2510)))
  (.plus (Batches.step c1_2511)
  (.plus (Batches.step c1_2512)
  (Batches.step c1_2513))))
  (.plus (.plus (Batches.step c1_2514)
  (.plus (Batches.step c1_2515)
  (Batches.step c1_2516)))
  (.plus (Batches.step c1_2517)
  (.plus (Batches.step c1_2518)
  (Batches.step c1_2519))))))
noncomputable def y1_2496 : ℕ := hcWideStack t1_2496
theorem d1_2496 : Enclosed W1 (t1_2496.tally Packing.Roll.gather).1 (t1_2496.tally Packing.Roll.gather).2 y1_2496 :=
  projected t1_2496 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
