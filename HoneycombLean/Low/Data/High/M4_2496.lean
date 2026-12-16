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
noncomputable def t4_2496 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2496)
  (.plus (Batches.step c4_2497)
  (Batches.step c4_2498)))
  (.plus (Batches.step c4_2499)
  (.plus (Batches.step c4_2500)
  (Batches.step c4_2501))))
  (.plus (.plus (Batches.step c4_2502)
  (.plus (Batches.step c4_2503)
  (Batches.step c4_2504)))
  (.plus (Batches.step c4_2505)
  (.plus (Batches.step c4_2506)
  (Batches.step c4_2507)))))
  (.plus (.plus (.plus (Batches.step c4_2508)
  (.plus (Batches.step c4_2509)
  (Batches.step c4_2510)))
  (.plus (Batches.step c4_2511)
  (.plus (Batches.step c4_2512)
  (Batches.step c4_2513))))
  (.plus (.plus (Batches.step c4_2514)
  (.plus (Batches.step c4_2515)
  (Batches.step c4_2516)))
  (.plus (Batches.step c4_2517)
  (.plus (Batches.step c4_2518)
  (Batches.step c4_2519))))))
noncomputable def y4_2496 : ℕ := hcWideStack t4_2496
theorem d4_2496 : Enclosed W4 (t4_2496.tally Packing.Roll.gather).1 (t4_2496.tally Packing.Roll.gather).2 y4_2496 :=
  projected t4_2496 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
