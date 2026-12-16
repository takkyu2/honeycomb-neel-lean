module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2544
public import HoneycombLean.Low.Data.High.H3_2552
public import HoneycombLean.Low.Data.High.H3_2560

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2544 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2544)
  (.plus (Batches.step c5_2545)
  (Batches.step c5_2546)))
  (.plus (Batches.step c5_2547)
  (.plus (Batches.step c5_2548)
  (Batches.step c5_2549))))
  (.plus (.plus (Batches.step c5_2550)
  (.plus (Batches.step c5_2551)
  (Batches.step c5_2552)))
  (.plus (Batches.step c5_2553)
  (.plus (Batches.step c5_2554)
  (Batches.step c5_2555)))))
  (.plus (.plus (.plus (Batches.step c5_2556)
  (.plus (Batches.step c5_2557)
  (Batches.step c5_2558)))
  (.plus (Batches.step c5_2559)
  (.plus (Batches.step c5_2560)
  (Batches.step c5_2561))))
  (.plus (.plus (Batches.step c5_2562)
  (.plus (Batches.step c5_2563)
  (Batches.step c5_2564)))
  (.plus (Batches.step c5_2565)
  (.plus (Batches.step c5_2566)
  (Batches.step c5_2567))))))
noncomputable def y5_2544 : ℕ := hcWideStack t5_2544
theorem d5_2544 : Enclosed W5 (t5_2544.tally Packing.Roll.gather).1 (t5_2544.tally Packing.Roll.gather).2 y5_2544 :=
  projected t5_2544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
