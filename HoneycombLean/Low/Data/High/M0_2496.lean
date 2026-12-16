module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2496
public import HoneycombLean.Low.Data.High.H0_2504
public import HoneycombLean.Low.Data.High.H0_2512

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2496 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2496)
  (.plus (Batches.step c0_2497)
  (Batches.step c0_2498)))
  (.plus (Batches.step c0_2499)
  (.plus (Batches.step c0_2500)
  (Batches.step c0_2501))))
  (.plus (.plus (Batches.step c0_2502)
  (.plus (Batches.step c0_2503)
  (Batches.step c0_2504)))
  (.plus (Batches.step c0_2505)
  (.plus (Batches.step c0_2506)
  (Batches.step c0_2507)))))
  (.plus (.plus (.plus (Batches.step c0_2508)
  (.plus (Batches.step c0_2509)
  (Batches.step c0_2510)))
  (.plus (Batches.step c0_2511)
  (.plus (Batches.step c0_2512)
  (Batches.step c0_2513))))
  (.plus (.plus (Batches.step c0_2514)
  (.plus (Batches.step c0_2515)
  (Batches.step c0_2516)))
  (.plus (Batches.step c0_2517)
  (.plus (Batches.step c0_2518)
  (Batches.step c0_2519))))))
noncomputable def y0_2496 : ℕ := hcWideStack t0_2496
theorem d0_2496 : Enclosed W0 (t0_2496.tally Packing.Roll.gather).1 (t0_2496.tally Packing.Roll.gather).2 y0_2496 :=
  projected t0_2496 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
