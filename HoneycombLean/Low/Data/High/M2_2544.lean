module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2544
public import HoneycombLean.Low.Data.High.H1_2552
public import HoneycombLean.Low.Data.High.H1_2560

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2544 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2544)
  (.plus (Batches.step c2_2545)
  (Batches.step c2_2546)))
  (.plus (Batches.step c2_2547)
  (.plus (Batches.step c2_2548)
  (Batches.step c2_2549))))
  (.plus (.plus (Batches.step c2_2550)
  (.plus (Batches.step c2_2551)
  (Batches.step c2_2552)))
  (.plus (Batches.step c2_2553)
  (.plus (Batches.step c2_2554)
  (Batches.step c2_2555)))))
  (.plus (.plus (.plus (Batches.step c2_2556)
  (.plus (Batches.step c2_2557)
  (Batches.step c2_2558)))
  (.plus (Batches.step c2_2559)
  (.plus (Batches.step c2_2560)
  (Batches.step c2_2561))))
  (.plus (.plus (Batches.step c2_2562)
  (.plus (Batches.step c2_2563)
  (Batches.step c2_2564)))
  (.plus (Batches.step c2_2565)
  (.plus (Batches.step c2_2566)
  (Batches.step c2_2567))))))
noncomputable def y2_2544 : ℕ := hcWideStack t2_2544
theorem d2_2544 : Enclosed W2 (t2_2544.tally Packing.Roll.gather).1 (t2_2544.tally Packing.Roll.gather).2 y2_2544 :=
  projected t2_2544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
