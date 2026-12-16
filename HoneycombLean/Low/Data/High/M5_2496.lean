module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2496
public import HoneycombLean.Low.Data.High.H3_2504
public import HoneycombLean.Low.Data.High.H3_2512

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2496 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2496)
  (.plus (Batches.step c5_2497)
  (Batches.step c5_2498)))
  (.plus (Batches.step c5_2499)
  (.plus (Batches.step c5_2500)
  (Batches.step c5_2501))))
  (.plus (.plus (Batches.step c5_2502)
  (.plus (Batches.step c5_2503)
  (Batches.step c5_2504)))
  (.plus (Batches.step c5_2505)
  (.plus (Batches.step c5_2506)
  (Batches.step c5_2507)))))
  (.plus (.plus (.plus (Batches.step c5_2508)
  (.plus (Batches.step c5_2509)
  (Batches.step c5_2510)))
  (.plus (Batches.step c5_2511)
  (.plus (Batches.step c5_2512)
  (Batches.step c5_2513))))
  (.plus (.plus (Batches.step c5_2514)
  (.plus (Batches.step c5_2515)
  (Batches.step c5_2516)))
  (.plus (Batches.step c5_2517)
  (.plus (Batches.step c5_2518)
  (Batches.step c5_2519))))))
noncomputable def y5_2496 : ℕ := hcWideStack t5_2496
theorem d5_2496 : Enclosed W5 (t5_2496.tally Packing.Roll.gather).1 (t5_2496.tally Packing.Roll.gather).2 y5_2496 :=
  projected t5_2496 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
