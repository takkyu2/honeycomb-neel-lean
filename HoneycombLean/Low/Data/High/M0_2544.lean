module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2544
public import HoneycombLean.Low.Data.High.H0_2552
public import HoneycombLean.Low.Data.High.H0_2560

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2544 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2544)
  (.plus (Batches.step c0_2545)
  (Batches.step c0_2546)))
  (.plus (Batches.step c0_2547)
  (.plus (Batches.step c0_2548)
  (Batches.step c0_2549))))
  (.plus (.plus (Batches.step c0_2550)
  (.plus (Batches.step c0_2551)
  (Batches.step c0_2552)))
  (.plus (Batches.step c0_2553)
  (.plus (Batches.step c0_2554)
  (Batches.step c0_2555)))))
  (.plus (.plus (.plus (Batches.step c0_2556)
  (.plus (Batches.step c0_2557)
  (Batches.step c0_2558)))
  (.plus (Batches.step c0_2559)
  (.plus (Batches.step c0_2560)
  (Batches.step c0_2561))))
  (.plus (.plus (Batches.step c0_2562)
  (.plus (Batches.step c0_2563)
  (Batches.step c0_2564)))
  (.plus (Batches.step c0_2565)
  (.plus (Batches.step c0_2566)
  (Batches.step c0_2567))))))
noncomputable def y0_2544 : ℕ := hcWideStack t0_2544
theorem d0_2544 : Enclosed W0 (t0_2544.tally Packing.Roll.gather).1 (t0_2544.tally Packing.Roll.gather).2 y0_2544 :=
  projected t0_2544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
