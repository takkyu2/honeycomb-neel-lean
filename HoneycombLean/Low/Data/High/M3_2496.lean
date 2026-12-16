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
noncomputable def t3_2496 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2496)
  (.plus (Batches.step c3_2497)
  (Batches.step c3_2498)))
  (.plus (Batches.step c3_2499)
  (.plus (Batches.step c3_2500)
  (Batches.step c3_2501))))
  (.plus (.plus (Batches.step c3_2502)
  (.plus (Batches.step c3_2503)
  (Batches.step c3_2504)))
  (.plus (Batches.step c3_2505)
  (.plus (Batches.step c3_2506)
  (Batches.step c3_2507)))))
  (.plus (.plus (.plus (Batches.step c3_2508)
  (.plus (Batches.step c3_2509)
  (Batches.step c3_2510)))
  (.plus (Batches.step c3_2511)
  (.plus (Batches.step c3_2512)
  (Batches.step c3_2513))))
  (.plus (.plus (Batches.step c3_2514)
  (.plus (Batches.step c3_2515)
  (Batches.step c3_2516)))
  (.plus (Batches.step c3_2517)
  (.plus (Batches.step c3_2518)
  (Batches.step c3_2519))))))
noncomputable def y3_2496 : ℕ := hcWideStack t3_2496
theorem d3_2496 : Enclosed W3 (t3_2496.tally Packing.Roll.gather).1 (t3_2496.tally Packing.Roll.gather).2 y3_2496 :=
  projected t3_2496 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
