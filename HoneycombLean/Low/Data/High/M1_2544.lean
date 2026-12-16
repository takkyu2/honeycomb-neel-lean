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
noncomputable def t1_2544 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2544)
  (.plus (Batches.step c1_2545)
  (Batches.step c1_2546)))
  (.plus (Batches.step c1_2547)
  (.plus (Batches.step c1_2548)
  (Batches.step c1_2549))))
  (.plus (.plus (Batches.step c1_2550)
  (.plus (Batches.step c1_2551)
  (Batches.step c1_2552)))
  (.plus (Batches.step c1_2553)
  (.plus (Batches.step c1_2554)
  (Batches.step c1_2555)))))
  (.plus (.plus (.plus (Batches.step c1_2556)
  (.plus (Batches.step c1_2557)
  (Batches.step c1_2558)))
  (.plus (Batches.step c1_2559)
  (.plus (Batches.step c1_2560)
  (Batches.step c1_2561))))
  (.plus (.plus (Batches.step c1_2562)
  (.plus (Batches.step c1_2563)
  (Batches.step c1_2564)))
  (.plus (Batches.step c1_2565)
  (.plus (Batches.step c1_2566)
  (Batches.step c1_2567))))))
noncomputable def y1_2544 : ℕ := hcWideStack t1_2544
theorem d1_2544 : Enclosed W1 (t1_2544.tally Packing.Roll.gather).1 (t1_2544.tally Packing.Roll.gather).2 y1_2544 :=
  projected t1_2544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
